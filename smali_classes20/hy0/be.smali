.class public final Lhy0/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy0/be$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhy0/bc;

.field public final synthetic D:J

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lj35/f;",
            "Lhy0/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lhy0/bc;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj35/f;",
            "-",
            "Lhy0/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lhy0/bc;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhy0/be;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lhy0/be;->C:Lhy0/bc;

    .line 4
    .line 5
    iput-wide p3, p0, Lhy0/be;->D:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "NBPPublishViewModel"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_15

    .line 14
    .line 15
    instance-of v5, v1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v6, "detectPhotoTag response data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v3, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "output"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_16

    .line 42
    .line 43
    iget-object v5, v0, Lhy0/be;->C:Lhy0/bc;

    .line 44
    .line 45
    iget-wide v6, v0, Lhy0/be;->D:J

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v10, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v11, 0xa

    .line 59
    .line 60
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    move-object v11, v8

    .line 78
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 79
    .line 80
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v1, v5, Lhy0/bc;->A:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string/jumbo v11, "threshold"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    cmpl-double v11, v11, v13

    .line 119
    .line 120
    if-lez v11, :cond_1

    .line 121
    .line 122
    move v11, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v11, v9

    .line 125
    :goto_1
    if-eqz v11, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const/4 v1, 0x0

    .line 129
    :goto_2
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_4

    .line 154
    .line 155
    move-object/from16 v18, v10

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_5

    .line 168
    .line 169
    move-object/from16 v18, v10

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move-object v14, v13

    .line 173
    check-cast v14, Lkotlin/collections/IndexedValue;

    .line 174
    .line 175
    invoke-virtual {v14}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v17, v16

    .line 190
    .line 191
    check-cast v17, Lkotlin/collections/IndexedValue;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    check-cast v17, Ljava/lang/Number;

    .line 198
    .line 199
    move-object/from16 v18, v10

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-gez v17, :cond_6

    .line 210
    .line 211
    move-wide v14, v9

    .line 212
    move-object/from16 v13, v16

    .line 213
    .line 214
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_14

    .line 219
    .line 220
    :goto_5
    check-cast v13, Lkotlin/collections/IndexedValue;

    .line 221
    .line 222
    if-eqz v13, :cond_12

    .line 223
    .line 224
    invoke-virtual {v13}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v13}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    invoke-static {}, Lhy0/a;->values()[Lhy0/a;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    array-length v14, v13

    .line 243
    const/4 v15, 0x0

    .line 244
    :goto_6
    if-ge v15, v14, :cond_9

    .line 245
    .line 246
    aget-object v16, v13, v15

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ne v4, v1, :cond_7

    .line 253
    .line 254
    move v4, v8

    .line 255
    goto :goto_7

    .line 256
    :cond_7
    const/4 v4, 0x0

    .line 257
    :goto_7
    if-eqz v4, :cond_8

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    const/16 v16, 0x0

    .line 264
    .line 265
    :goto_8
    if-nez v16, :cond_a

    .line 266
    .line 267
    sget-object v16, Lhy0/a;->Other:Lhy0/a;

    .line 268
    .line 269
    :cond_a
    cmpl-double v1, v9, v11

    .line 270
    .line 271
    if-ltz v1, :cond_11

    .line 272
    .line 273
    sget-object v1, Lhy0/be$a;->a:[I

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    aget v1, v1, v4

    .line 280
    .line 281
    if-eq v1, v8, :cond_e

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    if-eq v1, v4, :cond_e

    .line 285
    .line 286
    const/4 v4, 0x3

    .line 287
    if-eq v1, v4, :cond_b

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    if-eq v1, v4, :cond_b

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    goto :goto_b

    .line 294
    :cond_b
    invoke-virtual {v5}, Lhy0/bc;->r1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object v5, v4

    .line 313
    check-cast v5, Lj35/f;

    .line 314
    .line 315
    iget-object v5, v5, Lj35/f;->e:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v8, "\u77e5\u98df\u5206\u5b50\u5730\u56fe"

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_c

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_d
    const/4 v4, 0x0

    .line 328
    :goto_9
    check-cast v4, Lj35/f;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_e
    invoke-virtual {v5}, Lhy0/bc;->r1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_10

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object v5, v4

    .line 350
    check-cast v5, Lj35/f;

    .line 351
    .line 352
    iget-object v5, v5, Lj35/f;->e:Ljava/lang/String;

    .line 353
    .line 354
    const-string/jumbo v8, "\u840c\u5ba0\u51fa\u6ca1\u5730\u56fe"

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_10
    const/4 v4, 0x0

    .line 365
    :goto_a
    check-cast v4, Lj35/f;

    .line 366
    .line 367
    :goto_b
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 368
    .line 369
    :cond_11
    move-object/from16 v1, v16

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_12
    const/4 v1, 0x0

    .line 373
    :goto_c
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    sub-long/2addr v4, v6

    .line 384
    new-instance v6, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v7, "detectPhotoTag cost time: "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v4, ", threshold: "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, ", output: "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v11, ","

    .line 414
    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x3e

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    move-object/from16 v10, v18

    .line 426
    .line 427
    move-object/from16 v18, v4

    .line 428
    .line 429
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v4, ", theme: "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v4, Lj35/f;

    .line 445
    .line 446
    if-eqz v4, :cond_13

    .line 447
    .line 448
    iget-object v4, v4, Lj35/f;->e:Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_13
    const/4 v4, 0x0

    .line 452
    :goto_d
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 460
    .line 461
    invoke-virtual {v5, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v4, v1

    .line 465
    goto :goto_e

    .line 466
    :cond_14
    move-object/from16 v10, v18

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :cond_15
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 472
    .line 473
    const-string/jumbo v4, "detectPhotoTag response empty"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_16
    const/4 v4, 0x0

    .line 480
    :goto_e
    iget-object v1, v0, Lhy0/be;->m:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    if-eqz v1, :cond_17

    .line 483
    .line 484
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v1
.end method
