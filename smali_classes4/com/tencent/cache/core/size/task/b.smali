.class public final Lcom/tencent/cache/core/size/task/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/cache/core/size/task/b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/cache/core/size/task/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/cache/core/size/task/b;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/cache/core/size/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 48
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/cache/core/size/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v2, Lcom/tencent/cache/core/size/task/c;->a:Lcom/tencent/cache/core/size/graph/d;

    .line 20
    .line 21
    iget-boolean v3, v1, Lcom/tencent/cache/core/size/task/b;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lcom/tencent/cache/core/size/task/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v12, v1, Lcom/tencent/cache/core/size/task/b;->c:Z

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "root"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v5, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    move v8, v12

    .line 50
    invoke-static/range {v5 .. v11}, Lcom/tencent/cache/api/util/c;->e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    int-to-long v2, v5

    .line 57
    goto/16 :goto_19

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    invoke-virtual {v2, v4}, Lcom/tencent/cache/core/size/graph/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    new-instance v11, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v10, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v11, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v17, 0x0

    .line 107
    .line 108
    move-wide/from16 v5, v17

    .line 109
    .line 110
    const/16 v19, 0x1

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string/jumbo v7, "walk though "

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "ObjectGraphWalker"

    .line 120
    .line 121
    .line 122
    if-nez v0, :cond_1d

    .line 123
    .line 124
    move-wide/from16 v22, v13

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v14, v0

    .line 135
    check-cast v14, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object/from16 v24, v10

    .line 142
    .line 143
    move-object v10, v0

    .line 144
    check-cast v10, Ljava/lang/Integer;

    .line 145
    .line 146
    move-object/from16 v25, v10

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->size()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    move-object/from16 v26, v11

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    move-object/from16 v27, v11

    .line 163
    .line 164
    const-string/jumbo v11, ", retainedSize:"

    .line 165
    .line 166
    .line 167
    move-object/from16 v28, v11

    .line 168
    .line 169
    const-string/jumbo v11, "size:"

    .line 170
    .line 171
    .line 172
    move-object/from16 v29, v11

    .line 173
    .line 174
    const-string/jumbo v11, ", subType:"

    .line 175
    .line 176
    .line 177
    move-object/from16 v30, v11

    .line 178
    .line 179
    const-string/jumbo v11, ", field:"

    .line 180
    .line 181
    .line 182
    move-object/from16 v31, v11

    .line 183
    .line 184
    const-string/jumbo v11, "get shallowSize, depth:"

    .line 185
    .line 186
    .line 187
    move-object/from16 v32, v11

    .line 188
    .line 189
    const-string/jumbo v11, ", "

    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_1b

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 195
    .line 196
    move-object/from16 v33, v8

    .line 197
    .line 198
    long-to-int v8, v5

    .line 199
    sget-object v34, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 200
    .line 201
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v34

    .line 205
    move-wide/from16 v35, v5

    .line 206
    .line 207
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/cache/core/manager/api/CacheConfig;->C()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-le v8, v5, :cond_2

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    move/from16 v5, v16

    .line 216
    .line 217
    :goto_1
    if-eqz v5, :cond_4

    .line 218
    .line 219
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    new-array v2, v8, [Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "matched size limit, subType:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    aput-object v3, v2, v16

    .line 266
    .line 267
    const/4 v6, 0x3

    .line 268
    invoke-virtual {v0, v1, v6, v2}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    move-object v3, v1

    .line 272
    move-object/from16 v27, v4

    .line 273
    .line 274
    move-object v11, v7

    .line 275
    move-wide/from16 v8, v35

    .line 276
    .line 277
    goto/16 :goto_17

    .line 278
    .line 279
    :cond_4
    const/4 v6, 0x3

    .line 280
    const/4 v8, 0x1

    .line 281
    sget-object v5, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 282
    .line 283
    const-string/jumbo v6, "ref"

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v34, 0x0

    .line 292
    .line 293
    const/16 v37, 0x8

    .line 294
    .line 295
    const/16 v38, 0x0

    .line 296
    .line 297
    move-wide/from16 v39, v35

    .line 298
    .line 299
    const/16 v21, 0x3

    .line 300
    .line 301
    move-object v6, v13

    .line 302
    move-object/from16 v41, v7

    .line 303
    .line 304
    move/from16 v7, v20

    .line 305
    .line 306
    move-object/from16 v20, v33

    .line 307
    .line 308
    move v8, v12

    .line 309
    move-object/from16 v42, v9

    .line 310
    .line 311
    move/from16 v9, v34

    .line 312
    .line 313
    move/from16 v45, v10

    .line 314
    .line 315
    move-object/from16 v43, v24

    .line 316
    .line 317
    move-object/from16 v44, v25

    .line 318
    .line 319
    move/from16 v10, v37

    .line 320
    .line 321
    move-object/from16 v24, v2

    .line 322
    .line 323
    move/from16 v25, v3

    .line 324
    .line 325
    move/from16 v21, v12

    .line 326
    .line 327
    move-object/from16 v2, v27

    .line 328
    .line 329
    move-object/from16 v3, v29

    .line 330
    .line 331
    move-object/from16 v29, v1

    .line 332
    .line 333
    move-object/from16 v27, v4

    .line 334
    .line 335
    move-object v12, v11

    .line 336
    move-object/from16 v4, v30

    .line 337
    .line 338
    move-object/from16 v1, v32

    .line 339
    .line 340
    move-object/from16 v30, v28

    .line 341
    .line 342
    move-object/from16 v28, v13

    .line 343
    .line 344
    move-object/from16 v13, v31

    .line 345
    .line 346
    move-object/from16 v11, v38

    .line 347
    .line 348
    invoke-static/range {v5 .. v11}, Lcom/tencent/cache/api/util/c;->e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_6

    .line 353
    .line 354
    int-to-long v6, v5

    .line 355
    move-wide/from16 v8, v39

    .line 356
    .line 357
    add-long/2addr v6, v8

    .line 358
    sget-object v8, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_5

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lcom/tencent/cache/core/size/graph/b;->b(Ljava/lang/Class;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_5

    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    new-array v0, v10, [Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v9, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    move-object/from16 v11, v41

    .line 381
    .line 382
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v44

    .line 395
    .line 396
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v13, v14, v4}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move/from16 v2, v45

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v2, ", isCached:false, shallowSize:"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    move-object/from16 v5, v30

    .line 431
    .line 432
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    aput-object v1, v0, v16

    .line 443
    .line 444
    move-object/from16 v2, v29

    .line 445
    .line 446
    const/4 v1, 0x3

    .line 447
    invoke-virtual {v8, v2, v1, v0}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_5
    const/4 v10, 0x1

    .line 452
    :goto_2
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-wide v5, v6

    .line 455
    move-object/from16 v8, v20

    .line 456
    .line 457
    move/from16 v12, v21

    .line 458
    .line 459
    move-wide/from16 v13, v22

    .line 460
    .line 461
    move-object/from16 v2, v24

    .line 462
    .line 463
    move/from16 v3, v25

    .line 464
    .line 465
    move-object/from16 v11, v26

    .line 466
    .line 467
    move-object/from16 v4, v27

    .line 468
    .line 469
    move-object/from16 v9, v42

    .line 470
    .line 471
    goto/16 :goto_16

    .line 472
    .line 473
    :cond_6
    move-object/from16 v46, v29

    .line 474
    .line 475
    move-object/from16 v5, v30

    .line 476
    .line 477
    move-wide/from16 v8, v39

    .line 478
    .line 479
    move-object/from16 v11, v41

    .line 480
    .line 481
    move-object/from16 v6, v44

    .line 482
    .line 483
    move/from16 v7, v45

    .line 484
    .line 485
    const/4 v10, 0x1

    .line 486
    :try_start_0
    sget-object v0, Lcom/tencent/cache/core/size/graph/c;->e:Lcom/tencent/cache/core/size/graph/c$d;

    .line 487
    .line 488
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v0, v10}, Lcom/tencent/cache/core/size/graph/c$d;->a(Ljava/lang/Class;)Lcom/tencent/cache/core/size/graph/c;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 496
    if-eqz v0, :cond_7

    .line 497
    .line 498
    move-object/from16 v10, v28

    .line 499
    .line 500
    :try_start_1
    invoke-virtual {v0, v10}, Lcom/tencent/cache/core/size/graph/c;->a(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    if-eqz v0, :cond_8

    .line 505
    .line 506
    move-object/from16 v29, v3

    .line 507
    .line 508
    move-object/from16 v28, v4

    .line 509
    .line 510
    move-object/from16 v30, v5

    .line 511
    .line 512
    move/from16 v45, v7

    .line 513
    .line 514
    move-object/from16 v4, v46

    .line 515
    .line 516
    const/4 v7, 0x1

    .line 517
    goto :goto_4

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    goto :goto_3

    .line 520
    :cond_7
    move-object/from16 v10, v28

    .line 521
    .line 522
    :cond_8
    move-object/from16 v29, v3

    .line 523
    .line 524
    move-object/from16 v28, v4

    .line 525
    .line 526
    move-object/from16 v30, v5

    .line 527
    .line 528
    move/from16 v45, v7

    .line 529
    .line 530
    move/from16 v7, v16

    .line 531
    .line 532
    move-object/from16 v4, v46

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    move-object/from16 v10, v28

    .line 537
    .line 538
    :goto_3
    move-object/from16 v30, v5

    .line 539
    .line 540
    sget-object v5, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 541
    .line 542
    move-object/from16 v29, v3

    .line 543
    .line 544
    move/from16 v45, v7

    .line 545
    .line 546
    const/4 v7, 0x1

    .line 547
    new-array v3, v7, [Ljava/lang/Object;

    .line 548
    .line 549
    new-instance v7, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    move-object/from16 v28, v4

    .line 555
    .line 556
    const-string/jumbo v4, "byPassIfFlyweight fail, "

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v4, "type:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    aput-object v0, v3, v16

    .line 590
    .line 591
    move-object/from16 v4, v46

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    invoke-virtual {v5, v4, v7, v3}, Lcom/tencent/cache/core/util/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move/from16 v7, v16

    .line 598
    .line 599
    :goto_4
    if-nez v7, :cond_1a

    .line 600
    .line 601
    sget-object v0, Lcom/tencent/cache/core/size/graph/b;->a:Lcom/tencent/cache/core/size/graph/e;

    .line 602
    .line 603
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string/jumbo v3, "rootClass"

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string/jumbo v3, "refClass"

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-class v3, Ljava/lang/Thread;

    .line 620
    .line 621
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_b

    .line 626
    .line 627
    const-class v3, Landroid/content/Context;

    .line 628
    .line 629
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_b

    .line 634
    .line 635
    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 636
    .line 637
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_b

    .line 642
    .line 643
    const-class v3, Landroid/os/Handler$Callback;

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_9

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_9
    if-nez v19, :cond_a

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_a

    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_a
    const/4 v7, 0x1

    .line 662
    goto :goto_6

    .line 663
    :cond_b
    :goto_5
    move/from16 v7, v16

    .line 664
    .line 665
    :goto_6
    if-eqz v7, :cond_1a

    .line 666
    .line 667
    sget-object v0, Lcom/tencent/cache/core/size/graph/a;->b:Lcom/tencent/cache/core/size/graph/a;

    .line 668
    .line 669
    const-string/jumbo v3, "requestObj"

    .line 670
    .line 671
    .line 672
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    sget-object v3, Lcom/tencent/cache/core/size/graph/a;->a:Lcom/tencent/cache/core/size/graph/e;

    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v3}, Lcom/tencent/cache/core/size/graph/e;->a()V

    .line 682
    .line 683
    .line 684
    iget-object v3, v3, Lcom/tencent/cache/core/size/graph/e;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 685
    .line 686
    new-instance v7, Lcom/tencent/cache/core/size/graph/e$b;

    .line 687
    .line 688
    move-object/from16 v46, v4

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    invoke-direct {v7, v5, v4}, Lcom/tencent/cache/core/size/graph/e$b;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-eqz v3, :cond_c

    .line 699
    .line 700
    const/4 v7, 0x1

    .line 701
    goto :goto_7

    .line 702
    :cond_c
    move/from16 v7, v16

    .line 703
    .line 704
    :goto_7
    if-eqz v25, :cond_d

    .line 705
    .line 706
    invoke-virtual {v0, v10}, Lcom/tencent/cache/core/size/graph/a;->a(Ljava/lang/Object;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    long-to-int v0, v4

    .line 711
    move-object/from16 v31, v10

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_d
    sget-object v0, Lcom/tencent/cache/core/size/task/c;->a:Lcom/tencent/cache/core/size/graph/d;

    .line 715
    .line 716
    const-string/jumbo v0, "target"

    .line 717
    .line 718
    .line 719
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :try_start_2
    sget-object v0, Lcom/tencent/cache/core/size/task/c;->b:Lcom/tencent/cache/core/size/self/b;

    .line 723
    .line 724
    invoke-interface {v0, v10}, Lcom/tencent/cache/core/size/self/b;->a(Ljava/lang/Object;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 728
    move-object/from16 v31, v10

    .line 729
    .line 730
    goto :goto_8

    .line 731
    :catchall_2
    move-exception v0

    .line 732
    sget-object v4, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 733
    .line 734
    const-string/jumbo v5, "SizeCalculator"

    .line 735
    .line 736
    .line 737
    const-string/jumbo v3, "getSize fail, "

    .line 738
    .line 739
    .line 740
    move-object/from16 v31, v10

    .line 741
    .line 742
    const/4 v10, 0x1

    .line 743
    invoke-virtual {v4, v5, v10, v3, v0}, Lcom/tencent/cache/core/util/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    move-wide/from16 v4, v17

    .line 747
    .line 748
    :goto_8
    long-to-int v0, v4

    .line 749
    :goto_9
    int-to-long v3, v0

    .line 750
    add-long/2addr v3, v8

    .line 751
    sget-object v5, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 752
    .line 753
    invoke-virtual {v5}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-eqz v8, :cond_e

    .line 758
    .line 759
    sget-object v8, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 760
    .line 761
    invoke-virtual {v8, v2}, Lcom/tencent/cache/core/size/graph/b;->b(Ljava/lang/Class;)Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_e

    .line 766
    .line 767
    const/4 v8, 0x1

    .line 768
    new-array v9, v8, [Ljava/lang/Object;

    .line 769
    .line 770
    new-instance v8, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-object/from16 v10, v28

    .line 791
    .line 792
    invoke-static {v8, v13, v14, v10}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    move-object/from16 v2, v29

    .line 807
    .line 808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    move/from16 v2, v45

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string/jumbo v2, ", isCached:"

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string/jumbo v2, ", shallowSize:"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    move-object/from16 v7, v30

    .line 835
    .line 836
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    aput-object v0, v9, v16

    .line 847
    .line 848
    move-object/from16 v2, v46

    .line 849
    .line 850
    const/4 v1, 0x3

    .line 851
    invoke-virtual {v5, v2, v1, v9}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_e
    move-object/from16 v2, v46

    .line 856
    .line 857
    const/4 v1, 0x3

    .line 858
    :goto_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    const/4 v5, 0x1

    .line 863
    add-int/lit8 v6, v0, 0x1

    .line 864
    .line 865
    sget-object v0, Lcom/tencent/cache/core/size/graph/b;->a:Lcom/tencent/cache/core/size/graph/e;

    .line 866
    .line 867
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/CacheConfig;->x()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-le v6, v0, :cond_f

    .line 878
    .line 879
    const/4 v7, 0x1

    .line 880
    goto :goto_b

    .line 881
    :cond_f
    move/from16 v7, v16

    .line 882
    .line 883
    :goto_b
    if-eqz v7, :cond_10

    .line 884
    .line 885
    move-wide/from16 v28, v3

    .line 886
    .line 887
    move-object/from16 v10, v26

    .line 888
    .line 889
    move-object/from16 v13, v42

    .line 890
    .line 891
    move-object/from16 v14, v43

    .line 892
    .line 893
    goto/16 :goto_14

    .line 894
    .line 895
    :cond_10
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_13

    .line 904
    .line 905
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string/jumbo v7, "refClass.componentType"

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_13

    .line 920
    .line 921
    invoke-static/range {v31 .. v31}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    move/from16 v1, v16

    .line 926
    .line 927
    :goto_c
    if-ge v1, v0, :cond_12

    .line 928
    .line 929
    move-object/from16 v7, v31

    .line 930
    .line 931
    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    move-object/from16 v10, v26

    .line 936
    .line 937
    if-eqz v2, :cond_11

    .line 938
    .line 939
    invoke-virtual {v10, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    move-object/from16 v13, v42

    .line 947
    .line 948
    invoke-virtual {v13, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    const-string/jumbo v5, "index_"

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    move-object/from16 v14, v43

    .line 970
    .line 971
    invoke-virtual {v14, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_d

    .line 975
    :cond_11
    move-object/from16 v13, v42

    .line 976
    .line 977
    move-object/from16 v14, v43

    .line 978
    .line 979
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 980
    .line 981
    move-object/from16 v31, v7

    .line 982
    .line 983
    move-object/from16 v26, v10

    .line 984
    .line 985
    move-object/from16 v42, v13

    .line 986
    .line 987
    move-object/from16 v43, v14

    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_12
    move-object/from16 v10, v26

    .line 991
    .line 992
    move-object/from16 v13, v42

    .line 993
    .line 994
    move-object/from16 v14, v43

    .line 995
    .line 996
    move-wide/from16 v28, v3

    .line 997
    .line 998
    goto/16 :goto_14

    .line 999
    .line 1000
    :cond_13
    move-object/from16 v10, v26

    .line 1001
    .line 1002
    move-object/from16 v7, v31

    .line 1003
    .line 1004
    move-object/from16 v13, v42

    .line 1005
    .line 1006
    move-object/from16 v14, v43

    .line 1007
    .line 1008
    sget-object v0, Lcom/tencent/cache/core/size/graph/d;->a:Lcom/tencent/cache/core/size/graph/e;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lcom/tencent/cache/core/size/graph/e;->a()V

    .line 1011
    .line 1012
    .line 1013
    iget-object v8, v0, Lcom/tencent/cache/core/size/graph/e;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1014
    .line 1015
    new-instance v9, Lcom/tencent/cache/core/size/graph/e$b;

    .line 1016
    .line 1017
    const/4 v1, 0x0

    .line 1018
    invoke-direct {v9, v5, v1}, Lcom/tencent/cache/core/size/graph/e$b;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 1026
    .line 1027
    if-eqz v1, :cond_14

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Ljava/util/Collection;

    .line 1034
    .line 1035
    if-eqz v1, :cond_14

    .line 1036
    .line 1037
    move-object v0, v1

    .line 1038
    move-wide/from16 v28, v3

    .line 1039
    .line 1040
    move-object/from16 v1, v24

    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_14
    move-object/from16 v1, v24

    .line 1044
    .line 1045
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/tencent/cache/core/size/graph/d;->b(Ljava/lang/Class;)Ljava/util/Collection;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    new-instance v9, Ljava/lang/ref/SoftReference;

    .line 1050
    .line 1051
    invoke-direct {v9, v8}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0}, Lcom/tencent/cache/core/size/graph/e;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1055
    .line 1056
    .line 1057
    move-wide/from16 v28, v3

    .line 1058
    .line 1059
    :try_start_4
    iget-object v3, v0, Lcom/tencent/cache/core/size/graph/e;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1060
    .line 1061
    new-instance v4, Lcom/tencent/cache/core/size/graph/e$b;

    .line 1062
    .line 1063
    iget-object v0, v0, Lcom/tencent/cache/core/size/graph/e;->b:Ljava/lang/ref/ReferenceQueue;

    .line 1064
    .line 1065
    invoke-direct {v4, v5, v0}, Lcom/tencent/cache/core/size/graph/e$b;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1069
    .line 1070
    .line 1071
    move-object v0, v8

    .line 1072
    goto :goto_e

    .line 1073
    :catchall_3
    move-wide/from16 v28, v3

    .line 1074
    .line 1075
    :catchall_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_19

    .line 1088
    .line 1089
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    move-object v4, v0

    .line 1094
    check-cast v4, Ljava/lang/reflect/Field;

    .line 1095
    .line 1096
    :try_start_5
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-eqz v8, :cond_15

    .line 1103
    .line 1104
    sget-object v8, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 1105
    .line 1106
    invoke-virtual {v8, v5}, Lcom/tencent/cache/core/size/graph/b;->b(Ljava/lang/Class;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v8

    .line 1110
    if-eqz v8, :cond_15

    .line 1111
    .line 1112
    const/4 v8, 0x1

    .line 1113
    new-array v9, v8, [Ljava/lang/Object;

    .line 1114
    .line 1115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v19, v3

    .line 1130
    .line 1131
    :try_start_6
    const-string/jumbo v3, "get field, name:"

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    const-string/jumbo v3, ", value:"

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {v1, v3}, Lcom/tencent/cache/core/size/graph/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    aput-object v3, v9, v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1166
    .line 1167
    const/4 v3, 0x3

    .line 1168
    :try_start_7
    invoke-virtual {v0, v2, v3, v9}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1169
    .line 1170
    .line 1171
    goto :goto_10

    .line 1172
    :cond_15
    move-object/from16 v19, v3

    .line 1173
    .line 1174
    :goto_10
    :try_start_8
    sget-object v3, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 1175
    .line 1176
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/CacheConfig;->q()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_17

    .line 1185
    .line 1186
    instance-of v3, v7, Landroid/view/View;

    .line 1187
    .line 1188
    if-eqz v3, :cond_17

    .line 1189
    .line 1190
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    const-string/jumbo v8, "mContext"

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-nez v3, :cond_16

    .line 1202
    .line 1203
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    const-string/jumbo v8, "mResources"

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_17

    .line 1215
    .line 1216
    :cond_16
    invoke-virtual {v0}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_18

    .line 1221
    .line 1222
    sget-object v3, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 1223
    .line 1224
    invoke-virtual {v3, v5}, Lcom/tencent/cache/core/size/graph/b;->b(Ljava/lang/Class;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-eqz v3, :cond_18

    .line 1229
    .line 1230
    const/4 v3, 0x1

    .line 1231
    new-array v8, v3, [Ljava/lang/Object;

    .line 1232
    .line 1233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string/jumbo v9, "ignore field, name:"

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    aput-object v3, v8, v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1265
    .line 1266
    const/4 v3, 0x3

    .line 1267
    :try_start_9
    invoke-virtual {v0, v2, v3, v8}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_17
    const/4 v3, 0x3

    .line 1272
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-eqz v0, :cond_18

    .line 1277
    .line 1278
    invoke-virtual {v10, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-virtual {v13, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1293
    .line 1294
    .line 1295
    :cond_18
    :goto_11
    move-object/from16 v3, v19

    .line 1296
    .line 1297
    goto/16 :goto_f

    .line 1298
    .line 1299
    :catchall_5
    move-exception v0

    .line 1300
    goto :goto_13

    .line 1301
    :catchall_6
    move-exception v0

    .line 1302
    goto :goto_12

    .line 1303
    :catchall_7
    move-exception v0

    .line 1304
    move-object/from16 v19, v3

    .line 1305
    .line 1306
    :goto_12
    const/4 v3, 0x3

    .line 1307
    :goto_13
    sget-object v8, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 1308
    .line 1309
    const/4 v9, 0x1

    .line 1310
    new-array v3, v9, [Ljava/lang/Object;

    .line 1311
    .line 1312
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v24, v1

    .line 1324
    .line 1325
    const-string/jumbo v1, ", get field error, "

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    const-string/jumbo v1, "name:"

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    const-string/jumbo v1, ", type:"

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    const-string/jumbo v4, "field.type"

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    aput-object v0, v3, v16

    .line 1382
    .line 1383
    const/4 v1, 0x1

    .line 1384
    invoke-virtual {v8, v2, v1, v3}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v3, v19

    .line 1388
    .line 1389
    move-object/from16 v1, v24

    .line 1390
    .line 1391
    goto/16 :goto_f

    .line 1392
    .line 1393
    :cond_19
    move-object/from16 v24, v1

    .line 1394
    .line 1395
    :goto_14
    move-object/from16 v1, p0

    .line 1396
    .line 1397
    move-object v11, v10

    .line 1398
    move-object v9, v13

    .line 1399
    move-object v10, v14

    .line 1400
    move/from16 v19, v16

    .line 1401
    .line 1402
    move-object/from16 v8, v20

    .line 1403
    .line 1404
    move/from16 v12, v21

    .line 1405
    .line 1406
    move-wide/from16 v13, v22

    .line 1407
    .line 1408
    move-object/from16 v2, v24

    .line 1409
    .line 1410
    move/from16 v3, v25

    .line 1411
    .line 1412
    move-object/from16 v4, v27

    .line 1413
    .line 1414
    move-wide/from16 v5, v28

    .line 1415
    .line 1416
    goto/16 :goto_0

    .line 1417
    .line 1418
    :cond_1a
    move-object/from16 v28, v26

    .line 1419
    .line 1420
    move-object/from16 v26, v24

    .line 1421
    .line 1422
    move-object/from16 v24, v42

    .line 1423
    .line 1424
    goto/16 :goto_15

    .line 1425
    .line 1426
    :cond_1b
    move-object/from16 v47, v1

    .line 1427
    .line 1428
    move-object/from16 v20, v8

    .line 1429
    .line 1430
    move/from16 v21, v12

    .line 1431
    .line 1432
    move-object/from16 v43, v24

    .line 1433
    .line 1434
    move-object/from16 v13, v31

    .line 1435
    .line 1436
    move-object/from16 v1, v32

    .line 1437
    .line 1438
    move-object/from16 v24, v9

    .line 1439
    .line 1440
    move-object v12, v11

    .line 1441
    move-wide v8, v5

    .line 1442
    move-object v11, v7

    .line 1443
    move-object/from16 v6, v25

    .line 1444
    .line 1445
    move-object/from16 v7, v28

    .line 1446
    .line 1447
    const/4 v5, 0x3

    .line 1448
    move/from16 v25, v3

    .line 1449
    .line 1450
    move v3, v10

    .line 1451
    move-object/from16 v28, v26

    .line 1452
    .line 1453
    move-object/from16 v10, v30

    .line 1454
    .line 1455
    move-object/from16 v26, v2

    .line 1456
    .line 1457
    move-object/from16 v2, v27

    .line 1458
    .line 1459
    move-object/from16 v27, v4

    .line 1460
    .line 1461
    move-object/from16 v4, v29

    .line 1462
    .line 1463
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v29

    .line 1469
    if-eqz v29, :cond_1c

    .line 1470
    .line 1471
    sget-object v5, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 1472
    .line 1473
    invoke-virtual {v5, v2}, Lcom/tencent/cache/core/size/graph/b;->b(Ljava/lang/Class;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    if-eqz v5, :cond_1c

    .line 1478
    .line 1479
    move-object/from16 v29, v0

    .line 1480
    .line 1481
    const/4 v5, 0x1

    .line 1482
    new-array v0, v5, [Ljava/lang/Object;

    .line 1483
    .line 1484
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v5, v13, v14, v10}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    const-string/jumbo v2, ", added"

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    aput-object v1, v0, v16

    .line 1541
    .line 1542
    move-object/from16 v1, v29

    .line 1543
    .line 1544
    move-object/from16 v3, v47

    .line 1545
    .line 1546
    const/4 v2, 0x3

    .line 1547
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_1c
    :goto_15
    move-object/from16 v1, p0

    .line 1551
    .line 1552
    move-wide v5, v8

    .line 1553
    move-object/from16 v8, v20

    .line 1554
    .line 1555
    move/from16 v12, v21

    .line 1556
    .line 1557
    move-wide/from16 v13, v22

    .line 1558
    .line 1559
    move-object/from16 v9, v24

    .line 1560
    .line 1561
    move/from16 v3, v25

    .line 1562
    .line 1563
    move-object/from16 v2, v26

    .line 1564
    .line 1565
    move-object/from16 v4, v27

    .line 1566
    .line 1567
    move-object/from16 v11, v28

    .line 1568
    .line 1569
    :goto_16
    move-object/from16 v10, v43

    .line 1570
    .line 1571
    goto/16 :goto_0

    .line 1572
    .line 1573
    :cond_1d
    move-object v3, v1

    .line 1574
    move-object/from16 v27, v4

    .line 1575
    .line 1576
    move-wide v8, v5

    .line 1577
    move-object v11, v7

    .line 1578
    move-wide/from16 v22, v13

    .line 1579
    .line 1580
    :goto_17
    sget-object v0, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 1581
    .line 1582
    invoke-virtual {v0}, Lcom/tencent/cache/core/util/b;->f()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_1e

    .line 1587
    .line 1588
    const/4 v1, 0x1

    .line 1589
    new-array v1, v1, [Ljava/lang/Object;

    .line 1590
    .line 1591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    const-string/jumbo v4, " complete, retainedSize:"

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    aput-object v2, v1, v16

    .line 1616
    .line 1617
    const/4 v2, 0x3

    .line 1618
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/cache/core/util/b;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v0

    .line 1625
    sub-long v0, v0, v22

    .line 1626
    .line 1627
    sget-object v2, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 1628
    .line 1629
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    invoke-virtual {v2, v3}, Lcom/tencent/cache/core/size/graph/b;->a(Ljava/lang/Class;)Lcom/tencent/cache/core/size/graph/b$a;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    long-to-int v3, v8

    .line 1638
    iget v4, v2, Lcom/tencent/cache/core/size/graph/b$a;->a:I

    .line 1639
    .line 1640
    const/4 v5, -0x1

    .line 1641
    if-eq v4, v5, :cond_1f

    .line 1642
    .line 1643
    goto :goto_18

    .line 1644
    :cond_1f
    iget-object v4, v2, Lcom/tencent/cache/core/size/graph/b$a;->b:Ljava/util/List;

    .line 1645
    .line 1646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    sget-object v3, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 1654
    .line 1655
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    invoke-virtual {v4}, Lcom/tencent/cache/core/manager/api/CacheConfig;->j()I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    int-to-long v4, v4

    .line 1664
    cmp-long v0, v0, v4

    .line 1665
    .line 1666
    if-gtz v0, :cond_20

    .line 1667
    .line 1668
    iget-object v0, v2, Lcom/tencent/cache/core/size/graph/b$a;->b:Ljava/util/List;

    .line 1669
    .line 1670
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    invoke-virtual {v3}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->B()I

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-lt v0, v1, :cond_21

    .line 1683
    .line 1684
    :cond_20
    iget-object v0, v2, Lcom/tencent/cache/core/size/graph/b$a;->b:Ljava/util/List;

    .line 1685
    .line 1686
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->averageOfInt(Ljava/lang/Iterable;)D

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v0

    .line 1690
    double-to-int v0, v0

    .line 1691
    iput v0, v2, Lcom/tencent/cache/core/size/graph/b$a;->a:I

    .line 1692
    .line 1693
    iget-object v0, v2, Lcom/tencent/cache/core/size/graph/b$a;->b:Ljava/util/List;

    .line 1694
    .line 1695
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1696
    .line 1697
    .line 1698
    :cond_21
    :goto_18
    move-wide v2, v8

    .line 1699
    :goto_19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    return-object v0
.end method
