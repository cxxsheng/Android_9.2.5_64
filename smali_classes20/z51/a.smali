.class public final Lz51/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz51/a$a;
    }
.end annotation


# static fields
.field public static final a:Lz51/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz51/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lz51/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz51/a;->a:Lz51/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lz51/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .param p1    # Lz51/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req::",
            "Lpbandk/d;",
            "Rsp::",
            "Lpbandk/d;",
            ">(",
            "Lz51/a$a<",
            "TReq;TRsp;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ld61/a<",
            "TRsp;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lz51/a$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz51/a$b;

    .line 13
    .line 14
    iget v4, v3, Lz51/a$b;->N:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz51/a$b;->N:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz51/a$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lz51/a$b;-><init>(Lz51/a;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz51/a$b;->L:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lz51/a$b;->N:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Lz51/a$b;->K:Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, v3, Lz51/a$b;->J:Lz51/a$a;

    .line 48
    .line 49
    iget-object v3, v3, Lz51/a$b;->I:Lz51/a;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-array v2, v8, [Lb61/a;

    .line 69
    .line 70
    new-instance v5, Lb61/b;

    .line 71
    .line 72
    invoke-direct {v5}, Lb61/b;-><init>()V

    .line 73
    .line 74
    .line 75
    aput-object v5, v2, v6

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v5, v1, Lz51/a$a;->m:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lb61/a;

    .line 103
    .line 104
    invoke-interface {v9, v1}, Lb61/a;->b(Lz51/a$a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    check-cast v9, Ld61/a;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/4 v9, 0x0

    .line 114
    :goto_1
    if-eqz v9, :cond_6

    .line 115
    .line 116
    return-object v9

    .line 117
    :cond_6
    sget-object v5, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v9, "QWalletGatewaySSOModule"

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, v9}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ld61/h;

    .line 131
    .line 132
    iget-object v15, v1, Lz51/a$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v14, v1, Lz51/a$a;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v1, Lz51/a$a;->c:Lpbandk/d;

    .line 137
    .line 138
    iget-object v13, v1, Lz51/a$a;->d:Lpbandk/d$a;

    .line 139
    .line 140
    iget-boolean v12, v1, Lz51/a$a;->f:Z

    .line 141
    .line 142
    iget-boolean v11, v1, Lz51/a$a;->g:Z

    .line 143
    .line 144
    iget-boolean v6, v1, Lz51/a$a;->i:Z

    .line 145
    .line 146
    iget-boolean v7, v1, Lz51/a$a;->j:Z

    .line 147
    .line 148
    iget-object v8, v1, Lz51/a$a;->l:Ljava/util/List;

    .line 149
    .line 150
    move-object/from16 v21, v4

    .line 151
    .line 152
    iget-object v4, v1, Lz51/a$a;->k:Ljava/util/List;

    .line 153
    .line 154
    iput-object v0, v3, Lz51/a$b;->I:Lz51/a;

    .line 155
    .line 156
    iput-object v1, v3, Lz51/a$b;->J:Lz51/a$a;

    .line 157
    .line 158
    iput-object v2, v3, Lz51/a$b;->K:Ljava/util/List;

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    iput v0, v3, Lz51/a$b;->N:I

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lc61/g;->a:Lc61/g;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "send gateway request ["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x3a

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x5d

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v9, v0}, Lc61/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 209
    .line 210
    .line 211
    move-result-wide v24

    .line 212
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 222
    .line 223
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v9, Ld61/g;

    .line 227
    .line 228
    invoke-direct {v9, v1, v15, v14, v0}, Ld61/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v29, v2

    .line 232
    .line 233
    const/16 v2, 0x2710

    .line 234
    .line 235
    invoke-static {v2, v9}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v27

    .line 239
    new-instance v2, Ld61/b;

    .line 240
    .line 241
    invoke-static {v10}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    move/from16 v16, v11

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x1

    .line 249
    invoke-static {v9, v10, v11, v10}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v9}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    move-object v10, v2

    .line 258
    move/from16 v30, v16

    .line 259
    .line 260
    move-object v11, v15

    .line 261
    move/from16 v31, v12

    .line 262
    .line 263
    move-object v12, v14

    .line 264
    move-object/from16 v32, v3

    .line 265
    .line 266
    move-object v3, v13

    .line 267
    move-object v13, v9

    .line 268
    move-object/from16 v33, v3

    .line 269
    .line 270
    move-object v3, v14

    .line 271
    move/from16 v14, v31

    .line 272
    .line 273
    move-object/from16 v34, v5

    .line 274
    .line 275
    move-object v5, v15

    .line 276
    move/from16 v15, v30

    .line 277
    .line 278
    move/from16 v16, v6

    .line 279
    .line 280
    move/from16 v17, v7

    .line 281
    .line 282
    move-object/from16 v18, v4

    .line 283
    .line 284
    move-object/from16 v19, v8

    .line 285
    .line 286
    invoke-direct/range {v10 .. v19}, Ld61/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Ld61/f;

    .line 290
    .line 291
    move-object/from16 v22, v8

    .line 292
    .line 293
    move-object/from16 v23, v2

    .line 294
    .line 295
    move-object/from16 v26, v1

    .line 296
    .line 297
    move-object/from16 v28, v0

    .line 298
    .line 299
    invoke-direct/range {v22 .. v28}, Ld61/f;-><init>(Ld61/b;JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "service"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, "method"

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v5, v10, v3}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string/jumbo v3, "request"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v3, "needLoading"

    .line 319
    .line 320
    .line 321
    move/from16 v5, v31

    .line 322
    .line 323
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v3, "needEncrypt"

    .line 327
    .line 328
    .line 329
    move/from16 v5, v30

    .line 330
    .line 331
    invoke-virtual {v1, v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "isSilentMode"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "isSecure"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_8

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_7
    const/4 v3, 0x1

    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_8
    :goto_2
    const/4 v3, 0x1

    .line 360
    const/16 v20, 0x1

    .line 361
    .line 362
    :goto_3
    xor-int/lit8 v5, v20, 0x1

    .line 363
    .line 364
    if-eqz v5, :cond_9

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    const/4 v4, 0x0

    .line 368
    :goto_4
    if-eqz v4, :cond_b

    .line 369
    .line 370
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 371
    .line 372
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_a

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    const-string/jumbo v4, "bizHandleErrCodeList"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object v10, v2, Ld61/b;->i:Ljava/util/List;

    .line 402
    .line 403
    if-eqz v10, :cond_d

    .line 404
    .line 405
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_c

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_c
    const/4 v3, 0x1

    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_d
    :goto_6
    const/4 v3, 0x1

    .line 417
    const/16 v20, 0x1

    .line 418
    .line 419
    :goto_7
    xor-int/lit8 v4, v20, 0x1

    .line 420
    .line 421
    if-eqz v4, :cond_e

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    const/4 v10, 0x0

    .line 425
    :goto_8
    if-eqz v10, :cond_10

    .line 426
    .line 427
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 428
    .line 429
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_f

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_f
    const-string/jumbo v4, "bizHandleErrUriList"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 456
    .line 457
    .line 458
    :cond_10
    new-instance v3, Ld61/e;

    .line 459
    .line 460
    move-object/from16 v4, v33

    .line 461
    .line 462
    move-object/from16 v5, v34

    .line 463
    .line 464
    invoke-direct {v3, v5, v2, v8, v4}, Ld61/e;-><init>(Ld61/h;Ld61/b;Lkotlin/jvm/functions/Function1;Lpbandk/d$a;)V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v2, "sendGatewayRequest"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v2, v1, v3}, Ld61/d;->o(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-ne v2, v0, :cond_11

    .line 482
    .line 483
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 484
    .line 485
    .line 486
    :cond_11
    move-object/from16 v0, v21

    .line 487
    .line 488
    if-ne v2, v0, :cond_12

    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_12
    move-object/from16 v3, p0

    .line 492
    .line 493
    move-object/from16 v4, p1

    .line 494
    .line 495
    move-object/from16 v1, v29

    .line 496
    .line 497
    :goto_a
    check-cast v2, Ld61/a;

    .line 498
    .line 499
    iget-object v0, v4, Lz51/a$a;->n:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v0, :cond_14

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_13

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_13
    const/4 v0, 0x0

    .line 511
    goto :goto_c

    .line 512
    :cond_14
    :goto_b
    const/4 v0, 0x1

    .line 513
    :goto_c
    if-nez v0, :cond_15

    .line 514
    .line 515
    iget-boolean v0, v2, Ld61/a;->a:Z

    .line 516
    .line 517
    if-eqz v0, :cond_15

    .line 518
    .line 519
    iget-object v0, v2, Ld61/a;->e:Lpbandk/e;

    .line 520
    .line 521
    if-eqz v0, :cond_15

    .line 522
    .line 523
    iget-object v5, v4, Lz51/a$a;->n:Ljava/lang/String;

    .line 524
    .line 525
    const-string/jumbo v6, "null cannot be cast to non-null type pbandk.Message"

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    check-cast v0, Lpbandk/d;

    .line 532
    .line 533
    sget-object v6, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 534
    .line 535
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const-string/jumbo v7, "HRCacheModule"

    .line 540
    .line 541
    .line 542
    invoke-interface {v6, v7}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 547
    .line 548
    invoke-static {v0}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/4 v7, 0x0

    .line 553
    const/4 v8, 0x1

    .line 554
    invoke-static {v0, v7, v8, v7}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string/jumbo v7, "KEY_RSP_BASE_64"

    .line 563
    .line 564
    .line 565
    invoke-static {v7, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 570
    .line 571
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 576
    .line 577
    .line 578
    move-result-wide v7

    .line 579
    const-string/jumbo v9, "KEY_TIME_STAMP"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v9, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v7, Lc61/g;->a:Lc61/g;

    .line 590
    .line 591
    new-instance v8, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    const-string/jumbo v9, "save cache: cacheId:"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const-string/jumbo v9, ""

    .line 610
    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    invoke-virtual {v7, v9, v8, v10}, Lc61/g;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v5, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_16

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lb61/a;

    .line 637
    .line 638
    invoke-interface {v1, v4}, Lb61/a;->a(Lz51/a$a;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_16
    return-object v2
.end method
