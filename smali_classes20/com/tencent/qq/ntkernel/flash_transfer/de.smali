.class public final Lcom/tencent/qq/ntkernel/flash_transfer/de;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/tencent/qq/ntkernel/flash_transfer/dd;",
        "a",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/dd;",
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
.method public static final a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/dd;
    .locals 28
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
    new-instance v15, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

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
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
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
    move-object/from16 v27, v15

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
    const v25, 0x1fffff

    .line 44
    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    invoke-direct/range {v1 .. v26}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;-><init>(IIIIIJJIIIILjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZIILcom/tencent/qq/ntkernel/flash_transfer/cl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_37

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "curDownLoadFailFileNum"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x2

    .line 70
    const-string/jumbo v5, "-"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_1
    move-object/from16 v2, v27

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->q(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_2
    move-object/from16 v27, v2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object/from16 v2, v27

    .line 116
    .line 117
    const-string/jumbo v8, "curDownLoadedPauseFileNum"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :goto_3
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->t(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string/jumbo v8, "curDownLoadedFileNum"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :goto_4
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->s(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    const-string/jumbo v8, "curDownloadingFileNum"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    :goto_5
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->u(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    const-string/jumbo v8, "totalDownLoadedFileNum"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_a

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    :goto_6
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->G(I)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_a
    const-string/jumbo v8, "curDownLoadedBytes"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_c

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    goto :goto_7

    .line 315
    :cond_b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    :goto_7
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->r(J)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_c
    const-string/jumbo v8, "totalDownLoadedBytes"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_e

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    goto :goto_8

    .line 357
    :cond_d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    :goto_8
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->F(J)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_e
    const-string/jumbo v8, "curSpeedBps"

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_10

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    check-cast v1, Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    goto :goto_9

    .line 399
    :cond_f
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    :goto_9
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->v(I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_10
    const-string/jumbo v8, "avgSpeedBps"

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_12

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_11

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    goto :goto_a

    .line 441
    :cond_11
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    :goto_a
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->p(I)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_12
    const-string/jumbo v8, "maxSpeedBps"

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_14

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    check-cast v1, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    goto :goto_b

    .line 483
    :cond_13
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    :goto_b
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->z(I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_14
    const-string/jumbo v8, "remainDownLoadSeconds"

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_16

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    check-cast v1, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_15

    .line 515
    .line 516
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    goto :goto_c

    .line 525
    :cond_15
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    :goto_c
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->B(I)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :cond_16
    const-string/jumbo v8, "failFileIdList"

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_1a

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v1, :cond_17

    .line 548
    .line 549
    move v1, v7

    .line 550
    goto :goto_d

    .line 551
    :cond_17
    instance-of v3, v1, Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v3, :cond_18

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    goto :goto_d

    .line 562
    :cond_18
    check-cast v1, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    :goto_e
    if-ge v7, v1, :cond_19

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    check-cast v4, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    add-int/lit8 v7, v7, 0x1

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_19
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->x(Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_1a
    const-string/jumbo v8, "allFileIdList"

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-eqz v8, :cond_1e

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-nez v1, :cond_1b

    .line 609
    .line 610
    move v1, v7

    .line 611
    goto :goto_f

    .line 612
    :cond_1b
    instance-of v3, v1, Ljava/lang/Integer;

    .line 613
    .line 614
    if-eqz v3, :cond_1c

    .line 615
    .line 616
    check-cast v1, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    goto :goto_f

    .line 623
    :cond_1c
    check-cast v1, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 632
    .line 633
    .line 634
    :goto_10
    if-ge v7, v1, :cond_1d

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    check-cast v4, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    add-int/lit8 v7, v7, 0x1

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_1d
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->n(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_2

    .line 655
    .line 656
    :cond_1e
    const-string/jumbo v8, "hasNormalFileDownloading"

    .line 657
    .line 658
    .line 659
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    const/4 v9, 0x1

    .line 664
    if-eqz v8, :cond_22

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-nez v1, :cond_1f

    .line 671
    .line 672
    move v1, v7

    .line 673
    goto :goto_11

    .line 674
    :cond_1f
    instance-of v3, v1, Ljava/lang/Integer;

    .line 675
    .line 676
    if-eqz v3, :cond_20

    .line 677
    .line 678
    check-cast v1, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    goto :goto_11

    .line 685
    :cond_20
    check-cast v1, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    :goto_11
    if-ne v1, v9, :cond_21

    .line 692
    .line 693
    move v7, v9

    .line 694
    :cond_21
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->y(Z)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :cond_22
    const-string/jumbo v8, "onlyCompressInnerFileDownloading"

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_26

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v1, :cond_23

    .line 713
    .line 714
    move v1, v7

    .line 715
    goto :goto_12

    .line 716
    :cond_23
    instance-of v3, v1, Ljava/lang/Integer;

    .line 717
    .line 718
    if-eqz v3, :cond_24

    .line 719
    .line 720
    check-cast v1, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    goto :goto_12

    .line 727
    :cond_24
    check-cast v1, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    :goto_12
    if-ne v1, v9, :cond_25

    .line 734
    .line 735
    move v7, v9

    .line 736
    :cond_25
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->A(Z)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_2

    .line 740
    .line 741
    :cond_26
    const-string/jumbo v8, "isAllFileAlreadyDownloaded"

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_2a

    .line 749
    .line 750
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-nez v1, :cond_27

    .line 755
    .line 756
    move v1, v7

    .line 757
    goto :goto_13

    .line 758
    :cond_27
    instance-of v3, v1, Ljava/lang/Integer;

    .line 759
    .line 760
    if-eqz v3, :cond_28

    .line 761
    .line 762
    check-cast v1, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    goto :goto_13

    .line 769
    :cond_28
    check-cast v1, Ljava/lang/Number;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    :goto_13
    if-ne v1, v9, :cond_29

    .line 776
    .line 777
    move v7, v9

    .line 778
    :cond_29
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->m(Z)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :cond_2a
    const-string/jumbo v8, "saveFileSetDir"

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    if-eqz v8, :cond_2b

    .line 791
    .line 792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    check-cast v1, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->D(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_2

    .line 805
    .line 806
    :cond_2b
    const-string/jumbo v8, "allWaitingStatusTask"

    .line 807
    .line 808
    .line 809
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-eqz v8, :cond_2f

    .line 814
    .line 815
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-nez v1, :cond_2c

    .line 820
    .line 821
    move v1, v7

    .line 822
    goto :goto_14

    .line 823
    :cond_2c
    instance-of v3, v1, Ljava/lang/Integer;

    .line 824
    .line 825
    if-eqz v3, :cond_2d

    .line 826
    .line 827
    check-cast v1, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    goto :goto_14

    .line 834
    :cond_2d
    check-cast v1, Ljava/lang/Number;

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    :goto_14
    if-ne v1, v9, :cond_2e

    .line 841
    .line 842
    move v7, v9

    .line 843
    :cond_2e
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->o(Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_2

    .line 847
    .line 848
    :cond_2f
    const-string/jumbo v8, "downloadSceneType"

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-eqz v8, :cond_31

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Number"

    .line 862
    .line 863
    .line 864
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    check-cast v1, Ljava/lang/Number;

    .line 868
    .line 869
    instance-of v3, v1, Ljava/lang/Integer;

    .line 870
    .line 871
    if-eqz v3, :cond_30

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    goto :goto_15

    .line 878
    :cond_30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    :goto_15
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->w(I)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_2

    .line 886
    .line 887
    :cond_31
    const-string/jumbo v8, "retryCount"

    .line 888
    .line 889
    .line 890
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    if-eqz v8, :cond_33

    .line 895
    .line 896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    check-cast v1, Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v1, v5, v7, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_32

    .line 910
    .line 911
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    goto :goto_16

    .line 920
    :cond_32
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    :goto_16
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->C(I)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_2

    .line 928
    .line 929
    :cond_33
    const-string/jumbo v3, "statisticInfo"

    .line 930
    .line 931
    .line 932
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_1

    .line 937
    .line 938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-nez v1, :cond_34

    .line 943
    .line 944
    move v1, v7

    .line 945
    goto :goto_17

    .line 946
    :cond_34
    instance-of v3, v1, Ljava/lang/Integer;

    .line 947
    .line 948
    if-eqz v3, :cond_35

    .line 949
    .line 950
    check-cast v1, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    goto :goto_17

    .line 957
    :cond_35
    check-cast v1, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    :goto_17
    new-array v3, v1, [Ljava/lang/Object;

    .line 964
    .line 965
    :goto_18
    if-ge v7, v1, :cond_36

    .line 966
    .line 967
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    aput-object v4, v3, v7

    .line 972
    .line 973
    add-int/lit8 v7, v7, 0x1

    .line 974
    .line 975
    goto :goto_18

    .line 976
    :cond_36
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/cm;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/cl;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->E(Lcom/tencent/qq/ntkernel/flash_transfer/cl;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_2

    .line 984
    .line 985
    :cond_37
    move-object/from16 v2, v27

    .line 986
    .line 987
    return-object v2
.end method
