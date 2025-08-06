.class public final Lcom/tencent/qq/ntkernel/flash_transfer/hx;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/tencent/qq/ntkernel/flash_transfer/hw;",
        "a",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/hw;",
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
.method public static final a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/hw;
    .locals 29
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
    new-instance v15, Lcom/tencent/qq/ntkernel/flash_transfer/hw;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    move-object/from16 v28, v15

    .line 24
    .line 25
    move/from16 v15, v16

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const-wide/16 v19, 0x0

    .line 32
    .line 33
    const-wide/16 v21, 0x0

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
    const v26, 0x1ffff

    .line 42
    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    invoke-direct/range {v1 .. v27}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/co;JJJJJIIIIIIJJZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_26

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "fileSetSimpleInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    instance-of v2, v1, Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    :goto_2
    if-ge v3, v1, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v2, v3

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/cp;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/flash_transfer/co;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object/from16 v2, v28

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->s(Lcom/tencent/qq/ntkernel/flash_transfer/co;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object/from16 v2, v28

    .line 118
    .line 119
    const-string/jumbo v4, "completedFileCount"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x2

    .line 128
    const-string/jumbo v7, "-"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.String"

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    :goto_3
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->l(J)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_4
    move-object/from16 v28, v2

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    const-string/jumbo v4, "failedFileCount"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    :goto_5
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->r(J)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    const-string/jumbo v4, "completedFileSize"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    :goto_6
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->m(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const-string/jumbo v4, "totalTaskFileCount"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    :goto_7
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->y(J)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    const-string/jumbo v4, "totalTaskFileSize"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    check-cast v1, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    goto :goto_8

    .line 326
    :cond_d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    :goto_8
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->z(J)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_e
    const-string/jumbo v4, "status"

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.Number"

    .line 343
    .line 344
    .line 345
    if-eqz v4, :cond_10

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v1, Ljava/lang/Number;

    .line 355
    .line 356
    instance-of v3, v1, Ljava/lang/Integer;

    .line 357
    .line 358
    if-eqz v3, :cond_f

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    goto :goto_9

    .line 365
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    :goto_9
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->w(I)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :cond_10
    const-string/jumbo v4, "fileSetStatus"

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_12

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    instance-of v3, v1, Ljava/lang/Integer;

    .line 393
    .line 394
    if-eqz v3, :cond_11

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    goto :goto_a

    .line 401
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    :goto_a
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->t(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_12
    const-string/jumbo v4, "uploadStatus"

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_14

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    instance-of v3, v1, Ljava/lang/Integer;

    .line 429
    .line 430
    if-eqz v3, :cond_13

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    goto :goto_b

    .line 437
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    :goto_b
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->B(I)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :cond_14
    const-string/jumbo v4, "downloadStatus"

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_16

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    check-cast v1, Ljava/lang/Number;

    .line 463
    .line 464
    instance-of v3, v1, Ljava/lang/Integer;

    .line 465
    .line 466
    if-eqz v3, :cond_15

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    goto :goto_c

    .line 473
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    :goto_c
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->q(I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_16
    const-string/jumbo v4, "uploadPauseReason"

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_18

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    instance-of v3, v1, Ljava/lang/Integer;

    .line 501
    .line 502
    if-eqz v3, :cond_17

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    goto :goto_d

    .line 509
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    :goto_d
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->A(I)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :cond_18
    const-string/jumbo v4, "downloadPauseReason"

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_1a

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    check-cast v1, Ljava/lang/Number;

    .line 535
    .line 536
    instance-of v3, v1, Ljava/lang/Integer;

    .line 537
    .line 538
    if-eqz v3, :cond_19

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    goto :goto_e

    .line 545
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    :goto_e
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->p(I)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_1a
    const-string/jumbo v4, "speed"

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_1c

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_1b

    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    goto :goto_f

    .line 587
    :cond_1b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    :goto_f
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->v(J)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :cond_1c
    const-string/jumbo v4, "timeRemain"

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_1e

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    check-cast v1, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_1d

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    goto :goto_10

    .line 629
    :cond_1d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    :goto_10
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->x(J)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :cond_1e
    const-string/jumbo v4, "isLocalCreate"

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_22

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-nez v1, :cond_1f

    .line 652
    .line 653
    move v1, v3

    .line 654
    goto :goto_11

    .line 655
    :cond_1f
    instance-of v4, v1, Ljava/lang/Integer;

    .line 656
    .line 657
    if-eqz v4, :cond_20

    .line 658
    .line 659
    check-cast v1, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    goto :goto_11

    .line 666
    :cond_20
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    :goto_11
    const/4 v4, 0x1

    .line 673
    if-ne v1, v4, :cond_21

    .line 674
    .line 675
    move v3, v4

    .line 676
    :cond_21
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->u(Z)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :cond_22
    const-string/jumbo v4, "curLevelDownloadedFileCount"

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_24

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    check-cast v1, Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_23

    .line 704
    .line 705
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    goto :goto_12

    .line 714
    :cond_23
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    :goto_12
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->n(I)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_4

    .line 722
    .line 723
    :cond_24
    const-string/jumbo v4, "curLevelUnDownloadedFileCount"

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_5

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    check-cast v1, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v1, v7, v3, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_25

    .line 746
    .line 747
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    goto :goto_13

    .line 756
    :cond_25
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    :goto_13
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/hw;->o(I)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_4

    .line 764
    .line 765
    :cond_26
    move-object/from16 v2, v28

    .line 766
    .line 767
    return-object v2
.end method
