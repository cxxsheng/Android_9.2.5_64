.class public final Lhy0/bc$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhy0/bc;->w1(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz35/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:I

.field public final synthetic m:Lhy0/bc;


# direct methods
.method public constructor <init>(Lhy0/bc;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy0/bc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhy0/bc$d;->m:Lhy0/bc;

    .line 2
    .line 3
    iput-object p2, p0, Lhy0/bc$d;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lhy0/bc$d;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput p4, p0, Lhy0/bc$d;->E:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz35/e;

    .line 6
    .line 7
    iget-object v2, v0, Lhy0/bc$d;->m:Lhy0/bc;

    .line 8
    .line 9
    iget-object v2, v2, Lhy0/bc;->t:Liu0/j;

    .line 10
    .line 11
    invoke-virtual {v2}, Liu0/j;->b()V

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    const-string/jumbo v2, "NBPPublishViewModel"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "requestStatuePanel failed, rspModel is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lhy0/bc$d;->C:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v2, v0

    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_1
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "enableFilamentDetail"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v3, v4, v4}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "1"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 61
    .line 62
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v5, v0, Lhy0/bc$d;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const-string/jumbo v7, "appearanceKey"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    :cond_2
    move-object v5, v6

    .line 83
    :cond_3
    iget-object v7, v1, Lz35/e;->d:Ljava/util/List;

    .line 84
    .line 85
    iget-object v8, v0, Lhy0/bc$d;->m:Lhy0/bc;

    .line 86
    .line 87
    iget v9, v0, Lhy0/bc$d;->E:I

    .line 88
    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v11, 0xa

    .line 92
    .line 93
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_18

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lz35/a;

    .line 115
    .line 116
    iget-object v13, v11, Lz35/a;->f:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    new-instance v15, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_8

    .line 134
    .line 135
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v14, v4

    .line 140
    check-cast v14, Lz35/i;

    .line 141
    .line 142
    iget-object v14, v14, Lz35/i;->e:Ljava/util/List;

    .line 143
    .line 144
    instance-of v12, v14, Ljava/util/Collection;

    .line 145
    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lz35/f;

    .line 170
    .line 171
    iget-object v14, v14, Lz35/f;->i:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    const/16 v17, 0x1

    .line 178
    .line 179
    xor-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    if-eqz v14, :cond_5

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    :goto_2
    const/4 v12, 0x0

    .line 186
    :goto_3
    if-eqz v12, :cond_7

    .line 187
    .line 188
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    const/4 v4, 0x0

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v12, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_16

    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lz35/i;

    .line 222
    .line 223
    iget-object v15, v14, Lz35/i;->d:Ll35/g;

    .line 224
    .line 225
    if-eqz v15, :cond_15

    .line 226
    .line 227
    move/from16 v18, v2

    .line 228
    .line 229
    iget-object v2, v14, Lz35/i;->e:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lz35/f;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    iget-object v2, v2, Lz35/f;->i:Ljava/util/List;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ll35/f;

    .line 248
    .line 249
    move-object/from16 v34, v5

    .line 250
    .line 251
    move-object/from16 v33, v6

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move-object/from16 v34, v5

    .line 255
    .line 256
    move-object/from16 v33, v6

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    :goto_5
    iget-wide v5, v3, Leu0/h;->a:J

    .line 260
    .line 261
    move-object/from16 v35, v3

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    if-ne v9, v3, :cond_b

    .line 265
    .line 266
    const/16 v22, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    const/16 v22, 0x0

    .line 270
    .line 271
    :goto_6
    iget v3, v15, Ll35/g;->e:I

    .line 272
    .line 273
    move-object/from16 v36, v7

    .line 274
    .line 275
    if-nez v3, :cond_c

    .line 276
    .line 277
    iget v7, v15, Ll35/g;->d:I

    .line 278
    .line 279
    move/from16 v23, v7

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    move/from16 v23, v3

    .line 283
    .line 284
    :goto_7
    iget v7, v15, Ll35/g;->d:I

    .line 285
    .line 286
    move/from16 v37, v9

    .line 287
    .line 288
    iget-object v9, v15, Ll35/g;->h:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    move-object/from16 v38, v13

    .line 293
    .line 294
    iget v13, v2, Ll35/f;->d:I

    .line 295
    .line 296
    move/from16 v27, v13

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    move-object/from16 v38, v13

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    :goto_8
    iget-object v13, v15, Ll35/g;->f:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, v15, Ll35/g;->E:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v39, v10

    .line 308
    .line 309
    iget-object v10, v1, Lz35/e;->e:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-nez v19, :cond_e

    .line 316
    .line 317
    const/16 v19, 0x1

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_e
    const/16 v19, 0x0

    .line 321
    .line 322
    :goto_9
    if-eqz v19, :cond_f

    .line 323
    .line 324
    move-object/from16 v31, v34

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    move-object/from16 v31, v10

    .line 328
    .line 329
    :goto_a
    iget-object v10, v14, Lz35/i;->f:Lz35/b;

    .line 330
    .line 331
    if-eqz v10, :cond_11

    .line 332
    .line 333
    iget-object v10, v10, Lz35/b;->e:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v10, :cond_10

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_10
    move-object/from16 v32, v10

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_11
    :goto_b
    move-object/from16 v32, v33

    .line 342
    .line 343
    :goto_c
    new-instance v10, Lhu0/ap;

    .line 344
    .line 345
    move-object/from16 v19, v10

    .line 346
    .line 347
    move-wide/from16 v20, v5

    .line 348
    .line 349
    move/from16 v24, v7

    .line 350
    .line 351
    move/from16 v25, v3

    .line 352
    .line 353
    move-object/from16 v26, v9

    .line 354
    .line 355
    move-object/from16 v28, v13

    .line 356
    .line 357
    move-object/from16 v29, v0

    .line 358
    .line 359
    move-object/from16 v30, v2

    .line 360
    .line 361
    invoke-direct/range {v19 .. v32}, Lhu0/ap;-><init>(JZIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll35/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object v0, v14, Lz35/i;->f:Lz35/b;

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget-object v0, v0, Lz35/b;->e:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-lez v0, :cond_12

    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    goto :goto_d

    .line 383
    :cond_12
    const/4 v0, 0x0

    .line 384
    :goto_d
    const/4 v2, 0x1

    .line 385
    if-ne v0, v2, :cond_13

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    goto :goto_e

    .line 389
    :cond_13
    const/4 v0, 0x0

    .line 390
    :goto_e
    if-eqz v0, :cond_14

    .line 391
    .line 392
    iget v0, v15, Ll35/g;->d:I

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_14
    move-object/from16 v0, p0

    .line 402
    .line 403
    move/from16 v2, v18

    .line 404
    .line 405
    move-object/from16 v6, v33

    .line 406
    .line 407
    move-object/from16 v5, v34

    .line 408
    .line 409
    move-object/from16 v3, v35

    .line 410
    .line 411
    move-object/from16 v7, v36

    .line 412
    .line 413
    move/from16 v9, v37

    .line 414
    .line 415
    move-object/from16 v13, v38

    .line 416
    .line 417
    move-object/from16 v10, v39

    .line 418
    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :cond_15
    move/from16 v18, v2

    .line 422
    .line 423
    move-object/from16 v35, v3

    .line 424
    .line 425
    move-object/from16 v34, v5

    .line 426
    .line 427
    move-object/from16 v33, v6

    .line 428
    .line 429
    move-object/from16 v36, v7

    .line 430
    .line 431
    move/from16 v37, v9

    .line 432
    .line 433
    move-object/from16 v39, v10

    .line 434
    .line 435
    move-object/from16 v38, v13

    .line 436
    .line 437
    new-instance v0, Lhu0/ap;

    .line 438
    .line 439
    const/16 v2, 0xfff

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-direct {v0, v5, v5, v3, v2}, Lhu0/ap;-><init>(IILjava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, p0

    .line 450
    .line 451
    move/from16 v2, v18

    .line 452
    .line 453
    move-object/from16 v5, v34

    .line 454
    .line 455
    move-object/from16 v3, v35

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_16
    move/from16 v18, v2

    .line 460
    .line 461
    move-object/from16 v35, v3

    .line 462
    .line 463
    move-object/from16 v34, v5

    .line 464
    .line 465
    move-object/from16 v33, v6

    .line 466
    .line 467
    move-object/from16 v36, v7

    .line 468
    .line 469
    move/from16 v37, v9

    .line 470
    .line 471
    move-object/from16 v39, v10

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_17

    .line 482
    .line 483
    move-object/from16 v0, v33

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_17
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_f
    new-instance v2, Lhu0/ag;

    .line 491
    .line 492
    iget-object v5, v11, Lz35/a;->d:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v6, v11, Lz35/a;->e:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v2, v5, v6, v4, v0}, Lhu0/ag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v4, v11, Lz35/a;->d:Ljava/lang/String;

    .line 500
    .line 501
    sget-object v5, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const-string/jumbo v6, "HRCacheModule"

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v6}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 515
    .line 516
    new-instance v6, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v7, "ACTION_PANEL_RED_DOT_STATUS_ID_LIST_STR_CACHE_KEY"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v8, v0, v4}, Lhy0/bc;->Y0(Lhy0/bc;Ljava/lang/String;Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iget-object v4, v2, Lhu0/ag;->e:Lkotlin/properties/ReadWriteProperty;

    .line 543
    .line 544
    sget-object v5, Lhu0/ag;->f:[Lkotlin/reflect/KProperty;

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    aget-object v5, v5, v6

    .line 548
    .line 549
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v4, v2, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, v39

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-object v10, v0

    .line 562
    move-object v4, v3

    .line 563
    move/from16 v2, v18

    .line 564
    .line 565
    move-object/from16 v6, v33

    .line 566
    .line 567
    move-object/from16 v5, v34

    .line 568
    .line 569
    move-object/from16 v3, v35

    .line 570
    .line 571
    move-object/from16 v7, v36

    .line 572
    .line 573
    move/from16 v9, v37

    .line 574
    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :cond_18
    move-object v2, v0

    .line 580
    move-object v0, v10

    .line 581
    iget-object v1, v2, Lhy0/bc$d;->m:Lhy0/bc;

    .line 582
    .line 583
    new-instance v3, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v1, Lhy0/bc;->k:Lkotlin/properties/ReadWriteProperty;

    .line 589
    .line 590
    sget-object v4, Lhy0/bc;->D:[Lkotlin/reflect/KProperty;

    .line 591
    .line 592
    const/4 v5, 0x4

    .line 593
    aget-object v4, v4, v5

    .line 594
    .line 595
    invoke-interface {v0, v1, v4, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v2, Lhy0/bc$d;->m:Lhy0/bc;

    .line 599
    .line 600
    invoke-virtual {v0}, Lhy0/bc;->q1()Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    const/4 v1, 0x1

    .line 609
    xor-int/2addr v0, v1

    .line 610
    if-eqz v0, :cond_19

    .line 611
    .line 612
    iget-object v0, v2, Lhy0/bc$d;->m:Lhy0/bc;

    .line 613
    .line 614
    invoke-virtual {v0}, Lhy0/bc;->q1()Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lhu0/ag;

    .line 623
    .line 624
    iget-object v1, v2, Lhy0/bc$d;->m:Lhy0/bc;

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Lhy0/bc;->y1(Lhu0/ag;)V

    .line 627
    .line 628
    .line 629
    :cond_19
    iget-object v0, v2, Lhy0/bc$d;->C:Lkotlin/jvm/functions/Function1;

    .line 630
    .line 631
    if-eqz v0, :cond_1a

    .line 632
    .line 633
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :cond_1a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0
.end method
