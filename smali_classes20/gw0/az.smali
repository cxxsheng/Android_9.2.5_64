.class public final Lgw0/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx35/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/az;->m:Lgw0/ay;

    .line 2
    .line 3
    iput p2, p0, Lgw0/az;->C:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lx35/b;

    .line 5
    .line 6
    if-eqz v1, :cond_19

    .line 7
    .line 8
    iget-object v2, v1, Lx35/b;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    xor-int/2addr v2, v3

    .line 16
    if-eqz v2, :cond_19

    .line 17
    .line 18
    iget-object v1, v1, Lx35/b;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lv35/b;

    .line 25
    .line 26
    iget-object v2, v0, Lgw0/az;->m:Lgw0/ay;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v4, v1, Lv35/b;->i:I

    .line 32
    .line 33
    const/16 v5, 0x63

    .line 34
    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    const-string/jumbo v4, "99+"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    iget-object v5, v2, Lgw0/ay;->E:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    sget-object v6, Lgw0/ay;->L:[Lkotlin/reflect/KProperty;

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    aget-object v6, v6, v7

    .line 51
    .line 52
    invoke-interface {v5, v2, v6, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lgw0/az;->m:Lgw0/ay;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lgw0/ay;->w()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_9

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lgw0/b;

    .line 84
    .line 85
    iget-object v9, v1, Lv35/b;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object v11, v10

    .line 102
    check-cast v11, Lv35/d;

    .line 103
    .line 104
    iget-wide v12, v11, Lv35/d;->e:J

    .line 105
    .line 106
    iget-object v14, v6, Lgw0/b;->a:Lv35/d;

    .line 107
    .line 108
    iget-wide v7, v14, Lv35/d;->e:J

    .line 109
    .line 110
    cmp-long v7, v12, v7

    .line 111
    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    iget-object v7, v11, Lv35/d;->d:Lv35/e;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    iget-object v7, v7, Lv35/e;->e:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v7, 0x0

    .line 122
    :goto_2
    iget-object v8, v14, Lv35/d;->d:Lv35/e;

    .line 123
    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    iget-object v8, v8, Lv35/e;->e:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const/4 v8, 0x0

    .line 130
    :goto_3
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    iget-object v7, v11, Lv35/d;->d:Lv35/e;

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    iget v7, v7, Lv35/e;->f:I

    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/4 v7, 0x0

    .line 148
    :goto_4
    iget-object v8, v6, Lgw0/b;->a:Lv35/d;

    .line 149
    .line 150
    iget-object v8, v8, Lv35/d;->d:Lv35/e;

    .line 151
    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    iget v8, v8, Lv35/e;->f:I

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v8, 0x0

    .line 162
    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    move v7, v3

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const/4 v7, 0x0

    .line 171
    :goto_6
    if-eqz v7, :cond_2

    .line 172
    .line 173
    move-object v8, v10

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const/4 v8, 0x0

    .line 176
    :goto_7
    check-cast v8, Lv35/d;

    .line 177
    .line 178
    if-nez v8, :cond_1

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    invoke-virtual {v2}, Lgw0/ay;->w()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->removeAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v1, Lv35/b;->f:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_18

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lv35/d;

    .line 213
    .line 214
    iget-object v7, v1, Lv35/b;->h:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v9, v8

    .line 231
    check-cast v9, Lv35/c;

    .line 232
    .line 233
    iget-wide v10, v6, Lv35/d;->e:J

    .line 234
    .line 235
    iget-wide v12, v9, Lv35/c;->d:J

    .line 236
    .line 237
    cmp-long v9, v10, v12

    .line 238
    .line 239
    if-nez v9, :cond_c

    .line 240
    .line 241
    move v9, v3

    .line 242
    goto :goto_9

    .line 243
    :cond_c
    const/4 v9, 0x0

    .line 244
    :goto_9
    if-eqz v9, :cond_b

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_d
    const/4 v8, 0x0

    .line 248
    :goto_a
    check-cast v8, Lv35/c;

    .line 249
    .line 250
    invoke-virtual {v2}, Lgw0/ay;->w()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_14

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object v10, v9

    .line 269
    check-cast v10, Lgw0/b;

    .line 270
    .line 271
    iget-object v11, v10, Lgw0/b;->b:Lv35/c;

    .line 272
    .line 273
    iget-wide v11, v11, Lv35/c;->d:J

    .line 274
    .line 275
    iget-wide v13, v6, Lv35/d;->e:J

    .line 276
    .line 277
    cmp-long v11, v11, v13

    .line 278
    .line 279
    if-nez v11, :cond_13

    .line 280
    .line 281
    iget-object v11, v10, Lgw0/b;->a:Lv35/d;

    .line 282
    .line 283
    iget-object v11, v11, Lv35/d;->d:Lv35/e;

    .line 284
    .line 285
    if-eqz v11, :cond_f

    .line 286
    .line 287
    iget v11, v11, Lv35/e;->f:I

    .line 288
    .line 289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    goto :goto_b

    .line 294
    :cond_f
    const/4 v11, 0x0

    .line 295
    :goto_b
    iget-object v12, v6, Lv35/d;->d:Lv35/e;

    .line 296
    .line 297
    if-eqz v12, :cond_10

    .line 298
    .line 299
    iget v12, v12, Lv35/e;->f:I

    .line 300
    .line 301
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    goto :goto_c

    .line 306
    :cond_10
    const/4 v12, 0x0

    .line 307
    :goto_c
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_13

    .line 312
    .line 313
    iget-object v10, v10, Lgw0/b;->a:Lv35/d;

    .line 314
    .line 315
    iget-object v10, v10, Lv35/d;->d:Lv35/e;

    .line 316
    .line 317
    if-eqz v10, :cond_11

    .line 318
    .line 319
    iget-object v10, v10, Lv35/e;->e:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_11
    const/4 v10, 0x0

    .line 323
    :goto_d
    iget-object v11, v6, Lv35/d;->d:Lv35/e;

    .line 324
    .line 325
    if-eqz v11, :cond_12

    .line 326
    .line 327
    iget-object v11, v11, Lv35/e;->e:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_12
    const/4 v11, 0x0

    .line 331
    :goto_e
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_13

    .line 336
    .line 337
    move v10, v3

    .line 338
    goto :goto_f

    .line 339
    :cond_13
    const/4 v10, 0x0

    .line 340
    :goto_f
    if-eqz v10, :cond_e

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_14
    const/4 v9, 0x0

    .line 344
    :goto_10
    check-cast v9, Lgw0/b;

    .line 345
    .line 346
    if-nez v9, :cond_a

    .line 347
    .line 348
    if-eqz v8, :cond_15

    .line 349
    .line 350
    new-instance v7, Lgw0/b;

    .line 351
    .line 352
    iget-object v9, v8, Lv35/c;->e:Lv35/a;

    .line 353
    .line 354
    invoke-virtual {v2, v9}, Lgw0/ay;->q(Lv35/a;)Lkotlin/Pair;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    new-instance v10, Lkotlin/Pair;

    .line 359
    .line 360
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const/high16 v12, 0x41600000    # 14.0f

    .line 371
    .line 372
    sub-float/2addr v11, v12

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    sub-float/2addr v9, v12

    .line 388
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v7, v6, v8, v10}, Lgw0/b;-><init>(Lv35/d;Lv35/c;Lkotlin/Pair;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_8

    .line 402
    .line 403
    :cond_15
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 404
    .line 405
    const-string/jumbo v8, "not find table id: "

    .line 406
    .line 407
    .line 408
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    iget-wide v9, v6, Lv35/d;->e:J

    .line 413
    .line 414
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v9, ", "

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-object v10, v6, Lv35/d;->d:Lv35/e;

    .line 424
    .line 425
    if-eqz v10, :cond_16

    .line 426
    .line 427
    iget-object v10, v10, Lv35/e;->d:Lpbandk/a;

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_16
    const/4 v10, 0x0

    .line 431
    :goto_11
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v6, v6, Lv35/d;->d:Lv35/e;

    .line 438
    .line 439
    if-eqz v6, :cond_17

    .line 440
    .line 441
    iget-object v6, v6, Lv35/e;->e:Ljava/lang/String;

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_17
    const/4 v6, 0x0

    .line 445
    :goto_12
    const-string/jumbo v9, "NBPLandMarkerViewModel"

    .line 446
    .line 447
    .line 448
    invoke-static {v8, v6, v7, v9}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_18
    invoke-virtual {v2}, Lgw0/ay;->w()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 458
    .line 459
    .line 460
    iget-object v2, v0, Lgw0/az;->m:Lgw0/ay;

    .line 461
    .line 462
    iget-object v3, v2, Lgw0/ay;->x:Lgw0/a;

    .line 463
    .line 464
    invoke-static {v2, v1, v3}, Lgw0/ay;->n(Lgw0/ay;Lv35/b;Lgw0/a;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_19

    .line 469
    .line 470
    iget-object v2, v0, Lgw0/az;->m:Lgw0/ay;

    .line 471
    .line 472
    new-instance v3, Lgw0/a;

    .line 473
    .line 474
    iget v4, v1, Lv35/b;->d:I

    .line 475
    .line 476
    iget-wide v5, v1, Lv35/b;->e:J

    .line 477
    .line 478
    invoke-direct {v3, v4, v5, v6}, Lgw0/a;-><init>(IJ)V

    .line 479
    .line 480
    .line 481
    iput-object v3, v2, Lgw0/ay;->x:Lgw0/a;

    .line 482
    .line 483
    const-wide/16 v3, 0x0

    .line 484
    .line 485
    invoke-static {v2, v3, v4, v3, v4}, Lgw0/ay;->o(Lgw0/ay;JJ)V

    .line 486
    .line 487
    .line 488
    :cond_19
    iget-object v1, v0, Lgw0/az;->m:Lgw0/ay;

    .line 489
    .line 490
    iget v2, v0, Lgw0/az;->C:I

    .line 491
    .line 492
    const-wide/16 v3, 0x7530

    .line 493
    .line 494
    invoke-virtual {v1, v2, v3, v4}, Lgw0/ay;->y(IJ)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v1
.end method
