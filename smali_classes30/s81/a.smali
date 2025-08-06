.class public final Ls81/a;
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
.method public final a(Lj71/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Lq81/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ls81/a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ls81/a$a;

    .line 11
    .line 12
    iget v3, v2, Ls81/a$a;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls81/a$a;->K:I

    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ls81/a$a;

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-direct {v2, v6, v0}, Ls81/a$a;-><init>(Ls81/a;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v5, v2

    .line 34
    iget-object v0, v5, Ls81/a$a;->I:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget v2, v5, Ls81/a$a;->K:I

    .line 41
    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v10, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls81/b;->a:Ls81/b$a;

    .line 69
    .line 70
    const-string/jumbo v2, "https://zb.vip.qq.com/trpc-proxy/qqva/qc_submall_server/qc_submall_server/GetPageConfig"

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v11, "appid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v11, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string/jumbo v12, "locationtype"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v12, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v11, v1, Lj71/b;->b0:Lj71/b$d;

    .line 104
    .line 105
    invoke-virtual {v11}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-string/jumbo v12, "lUid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v12, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    invoke-direct {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string/jumbo v13, "iKeyType"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v13, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v12, v1, Lj71/b;->b0:Lj71/b$d;

    .line 143
    .line 144
    invoke-virtual {v12}, Lj71/b$d;->d()Lj71/h;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12}, Lj71/h;->r()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x2

    .line 153
    if-ne v12, v10, :cond_3

    .line 154
    .line 155
    move v4, v13

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v12, v1, Lj71/b;->b0:Lj71/b$d;

    .line 158
    .line 159
    invoke-virtual {v12}, Lj71/b$d;->d()Lj71/h;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12}, Lj71/h;->r()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-ne v12, v13, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move v4, v9

    .line 171
    :goto_1
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string/jumbo v12, "iOpplat"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "sClientIp"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v4, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v1, Lj71/b;->b0:Lj71/b$d;

    .line 188
    .line 189
    invoke-virtual {v4}, Lj71/b$d;->d()Lj71/h;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lj71/h;->q()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string/jumbo v12, "sClientVer"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v12, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    const-string/jumbo v4, "stLogin"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "shop"

    .line 212
    .line 213
    .line 214
    move-object/from16 v11, p2

    .line 215
    .line 216
    invoke-static {v4, v11}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput v10, v5, Ls81/a$a;->K:I

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v5}, Ls81/b$a;->a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v7, :cond_5

    .line 229
    .line 230
    return-object v7

    .line 231
    :cond_5
    :goto_2
    check-cast v0, Lr71/g;

    .line 232
    .line 233
    iget-object v0, v0, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 234
    .line 235
    const-string/jumbo v1, "response"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_6

    .line 252
    .line 253
    move v2, v10

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move v2, v9

    .line 256
    :goto_3
    if-eqz v2, :cond_7

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "vTopBanner"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v3, "src"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 275
    .line 276
    .line 277
    if-eqz v0, :cond_11

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    move v7, v9

    .line 284
    :goto_4
    if-ge v7, v5, :cond_11

    .line 285
    .line 286
    sget-object v11, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 287
    .line 288
    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 289
    .line 290
    if-eqz v11, :cond_8

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    goto :goto_5

    .line 301
    :cond_8
    sget-object v11, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 302
    .line 303
    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 304
    .line 305
    if-eqz v11, :cond_9

    .line 306
    .line 307
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    sget-object v11, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 317
    .line 318
    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 319
    .line 320
    if-eqz v11, :cond_a

    .line 321
    .line 322
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 332
    .line 333
    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 334
    .line 335
    if-eqz v11, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    goto :goto_5

    .line 342
    :cond_b
    sget-object v11, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 343
    .line 344
    instance-of v11, v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 345
    .line 346
    if-eqz v11, :cond_c

    .line 347
    .line 348
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 349
    .line 350
    .line 351
    move-result-wide v11

    .line 352
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    goto :goto_5

    .line 357
    :cond_c
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    :goto_5
    if-eqz v11, :cond_10

    .line 362
    .line 363
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 364
    .line 365
    const-string/jumbo v12, "isShow"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const-string/jumbo v13, "1"

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_f

    .line 380
    .line 381
    new-instance v12, Lq81/f;

    .line 382
    .line 383
    invoke-direct {v12}, Lq81/f;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v13, "image"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-eqz v13, :cond_d

    .line 394
    .line 395
    invoke-virtual {v13, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    if-nez v13, :cond_e

    .line 400
    .line 401
    :cond_d
    move-object v13, v8

    .line 402
    :cond_e
    iget-object v14, v12, Lq81/f;->c:Lkotlin/properties/ReadWriteProperty;

    .line 403
    .line 404
    sget-object v15, Lq81/f;->e:[Lkotlin/reflect/KProperty;

    .line 405
    .line 406
    aget-object v10, v15, v9

    .line 407
    .line 408
    invoke-interface {v14, v12, v10, v13}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v10, "url"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iget-object v11, v12, Lq81/f;->d:Lkotlin/properties/ReadWriteProperty;

    .line 419
    .line 420
    const/4 v13, 0x1

    .line 421
    aget-object v14, v15, v13

    .line 422
    .line 423
    invoke-interface {v11, v12, v14, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_f
    move v13, v10

    .line 431
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 432
    .line 433
    move v10, v13

    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 437
    .line 438
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_11
    const-string/jumbo v0, "vFuncMod"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_1a

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    move v7, v9

    .line 456
    :goto_7
    if-ge v7, v5, :cond_1a

    .line 457
    .line 458
    sget-object v10, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 459
    .line 460
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 461
    .line 462
    if-eqz v10, :cond_12

    .line 463
    .line 464
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    goto :goto_8

    .line 473
    :cond_12
    sget-object v10, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 474
    .line 475
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 476
    .line 477
    if-eqz v10, :cond_13

    .line 478
    .line 479
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    goto :goto_8

    .line 488
    :cond_13
    sget-object v10, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 489
    .line 490
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 491
    .line 492
    if-eqz v10, :cond_14

    .line 493
    .line 494
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v10

    .line 498
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    goto :goto_8

    .line 503
    :cond_14
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 504
    .line 505
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 506
    .line 507
    if-eqz v10, :cond_15

    .line 508
    .line 509
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    goto :goto_8

    .line 514
    :cond_15
    sget-object v10, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 515
    .line 516
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 517
    .line 518
    if-eqz v10, :cond_16

    .line 519
    .line 520
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    goto :goto_8

    .line 529
    :cond_16
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    :goto_8
    if-eqz v10, :cond_19

    .line 534
    .line 535
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 536
    .line 537
    new-instance v11, Lq81/a;

    .line 538
    .line 539
    invoke-direct {v11}, Lq81/a;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v12, "title"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    invoke-virtual {v11, v12}, Lq81/a;->e1(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v12, "desc"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v11, v12}, Lq81/a;->c1(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v12, "icon"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    if-eqz v12, :cond_17

    .line 570
    .line 571
    invoke-virtual {v12, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    if-nez v12, :cond_18

    .line 576
    .line 577
    :cond_17
    move-object v12, v8

    .line 578
    :cond_18
    invoke-virtual {v11, v12}, Lq81/a;->d1(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v12, "jumpUrl"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v11, v10}, Lq81/a;->f1(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    add-int/lit8 v7, v7, 0x1

    .line 595
    .line 596
    goto/16 :goto_7

    .line 597
    .line 598
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 599
    .line 600
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_1a
    const-string/jumbo v0, "vSplitBanner"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_21

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    :goto_9
    if-ge v9, v2, :cond_21

    .line 618
    .line 619
    sget-object v3, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 620
    .line 621
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 622
    .line 623
    if-eqz v3, :cond_1b

    .line 624
    .line 625
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    goto :goto_a

    .line 634
    :cond_1b
    sget-object v3, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 635
    .line 636
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 637
    .line 638
    if-eqz v3, :cond_1c

    .line 639
    .line 640
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    goto :goto_a

    .line 649
    :cond_1c
    sget-object v3, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 650
    .line 651
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 652
    .line 653
    if-eqz v3, :cond_1d

    .line 654
    .line 655
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v7

    .line 659
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    goto :goto_a

    .line 664
    :cond_1d
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 665
    .line 666
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 667
    .line 668
    if-eqz v3, :cond_1e

    .line 669
    .line 670
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    goto :goto_a

    .line 675
    :cond_1e
    sget-object v3, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 676
    .line 677
    instance-of v3, v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 678
    .line 679
    if-eqz v3, :cond_1f

    .line 680
    .line 681
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    goto :goto_a

    .line 690
    :cond_1f
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :goto_a
    if-eqz v3, :cond_20

    .line 695
    .line 696
    check-cast v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 697
    .line 698
    add-int/lit8 v9, v9, 0x1

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 702
    .line 703
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_21
    return-object v1
.end method
