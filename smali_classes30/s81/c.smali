.class public final Ls81/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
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
.method public final a(Lj71/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lq81/c;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Ls81/c$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ls81/c$a;

    .line 11
    .line 12
    iget v2, v1, Ls81/c$a;->M:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ls81/c$a;->M:I

    .line 22
    .line 23
    move-object/from16 v7, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ls81/c$a;

    .line 27
    .line 28
    move-object/from16 v7, p0

    .line 29
    .line 30
    invoke-direct {v1, v7, v0}, Ls81/c$a;-><init>(Ls81/c;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v5, v1

    .line 34
    iget-object v0, v5, Ls81/c$a;->K:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget v1, v5, Ls81/c$a;->M:I

    .line 41
    .line 42
    const-string/jumbo v9, "ContextSession"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    if-ne v1, v12, :cond_1

    .line 53
    .line 54
    iget-object v1, v5, Ls81/c$a;->J:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object v2, v5, Ls81/c$a;->I:Lj71/b;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v13, v1

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ls81/b;->a:Ls81/b$a;

    .line 77
    .line 78
    const-string/jumbo v2, "https://zb.vip.qq.com/trpc-proxy/qqva/qc_submall_server/qc_submall_server/GetMoreListV2"

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v4, "appid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v13, "locationtype"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v6, Lj71/b;->b0:Lj71/b$d;

    .line 112
    .line 113
    invoke-virtual {v4}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string/jumbo v13, "lUid"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x1e

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const-string/jumbo v14, "listindex"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v14, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string/jumbo v13, "pagesize"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "modName"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v13, p3

    .line 169
    .line 170
    invoke-virtual {v4, v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    const-string/jumbo v13, "mParams"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 182
    .line 183
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-string/jumbo v14, "iKeyType"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v14, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v13, v6, Lj71/b;->b0:Lj71/b$d;

    .line 197
    .line 198
    invoke-virtual {v13}, Lj71/b$d;->d()Lj71/h;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v13}, Lj71/h;->r()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    const/4 v14, 0x2

    .line 207
    if-ne v13, v12, :cond_3

    .line 208
    .line 209
    move v1, v14

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object v13, v6, Lj71/b;->b0:Lj71/b$d;

    .line 212
    .line 213
    invoke-virtual {v13}, Lj71/b$d;->d()Lj71/h;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v13}, Lj71/h;->r()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-ne v13, v14, :cond_4

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    move v1, v11

    .line 225
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v13, "iOpplat"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v13, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "sClientIp"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v6, Lj71/b;->b0:Lj71/b$d;

    .line 242
    .line 243
    invoke-virtual {v1}, Lj71/b$d;->d()Lj71/h;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lj71/h;->q()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v13, "sClientVer"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v13, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "stLogin"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, "shop"

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, p2

    .line 267
    .line 268
    invoke-static {v1, v4}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput-object v6, v5, Ls81/c$a;->I:Lj71/b;

    .line 273
    .line 274
    move-object/from16 v13, p4

    .line 275
    .line 276
    iput-object v13, v5, Ls81/c$a;->J:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    iput v12, v5, Ls81/c$a;->M:I

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    invoke-virtual/range {v0 .. v5}, Ls81/b$a;->a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v8, :cond_5

    .line 287
    .line 288
    return-object v8

    .line 289
    :cond_5
    move-object v2, v6

    .line 290
    :goto_2
    check-cast v0, Lr71/g;

    .line 291
    .line 292
    iget-object v0, v0, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    const-string/jumbo v1, "response"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_6

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    move v12, v11

    .line 314
    :goto_3
    if-eqz v12, :cond_7

    .line 315
    .line 316
    invoke-interface {v13, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_7
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 323
    .line 324
    invoke-direct {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "itemList"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_10

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    move v5, v11

    .line 341
    :goto_4
    if-ge v5, v4, :cond_10

    .line 342
    .line 343
    sget-object v6, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 344
    .line 345
    instance-of v6, v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 346
    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    goto :goto_5

    .line 358
    :cond_8
    sget-object v6, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 359
    .line 360
    instance-of v6, v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 361
    .line 362
    if-eqz v6, :cond_9

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    sget-object v6, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 374
    .line 375
    instance-of v6, v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 376
    .line 377
    if-eqz v6, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_5

    .line 388
    :cond_a
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 389
    .line 390
    instance-of v6, v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 391
    .line 392
    if-eqz v6, :cond_b

    .line 393
    .line 394
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    goto :goto_5

    .line 399
    :cond_b
    sget-object v6, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 400
    .line 401
    instance-of v6, v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 402
    .line 403
    if-eqz v6, :cond_c

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    goto :goto_5

    .line 414
    :cond_c
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    :goto_5
    if-eqz v6, :cond_f

    .line 419
    .line 420
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 421
    .line 422
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-virtual {v10, v12, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v8, Lq81/b;

    .line 436
    .line 437
    invoke-direct {v8}, Lq81/b;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v10, "item"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_e

    .line 448
    .line 449
    const-string/jumbo v10, "name"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v8, v10}, Lq81/b;->a1(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v10, "image"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v8, v10}, Lq81/b;->c1(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v10, "feeType"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v8, v10}, Lq81/b;->b1(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v10, "itemId"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v8, v10}, Lq81/b;->Y0(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v10, "extrainfo"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_d

    .line 497
    .line 498
    const-string/jumbo v10, "price"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    goto :goto_6

    .line 506
    :cond_d
    move v6, v11

    .line 507
    :goto_6
    int-to-float v6, v6

    .line 508
    const/high16 v10, 0x42c80000    # 100.0f

    .line 509
    .line 510
    div-float/2addr v6, v10

    .line 511
    invoke-virtual {v8, v6}, Lq81/b;->Z0(F)V

    .line 512
    .line 513
    .line 514
    :cond_e
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 522
    .line 523
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_10
    const-string/jumbo v0, "extParams"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v13, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0
.end method
