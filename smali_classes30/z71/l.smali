.class public final Lz71/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz71/l$b;,
        Lz71/l$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 13
    .line 14
    const-string/jumbo v1, "9.0.80"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo v1, "debug\u5305\u5f02\u5e38\uff1a\u4e0d\u652f\u63019085\u4ee5\u4e0b\u7248\u672c\u8c03\u7528"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz71/l$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lz71/l$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz71/l$c;

    .line 11
    .line 12
    iget v3, v2, Lz71/l$c;->M:I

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
    iput v3, v2, Lz71/l$c;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz71/l$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lz71/l$c;-><init>(Lz71/l;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lz71/l$c;->K:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lz71/l$c;->M:I

    .line 36
    .line 37
    const-string/jumbo v5, "message"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, -0x1

    .line 43
    const-string/jumbo v9, "result"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v10, :cond_3

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object v4, v2, Lz71/l$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    iget-object v7, v2, Lz71/l$c;->I:Lz71/l;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object v4, v2, Lz71/l$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    iget-object v10, v2, Lz71/l$c;->I:Lz71/l;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Lz71/l$c;->I:Lz71/l;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    iput-object v1, v2, Lz71/l$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    iput v10, v2, Lz71/l$c;->M:I

    .line 101
    .line 102
    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-direct {v4, v10}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v15, Lz71/o;

    .line 116
    .line 117
    invoke-direct {v15, v4}, Lz71/o;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    sget-object v10, Lj71/h;->j:Lj71/h$a;

    .line 121
    .line 122
    invoke-virtual {v10}, Lj71/h$a;->a()Lj71/h;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/4 v12, 0x0

    .line 127
    const-string/jumbo v13, "setBackgroundPhoto"

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-ne v4, v10, :cond_5

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-ne v4, v3, :cond_6

    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_6
    move-object v10, v0

    .line 152
    :goto_1
    check-cast v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string/jumbo v12, "0"

    .line 159
    .line 160
    .line 161
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_13

    .line 166
    .line 167
    iput-object v10, v2, Lz71/l$c;->I:Lz71/l;

    .line 168
    .line 169
    iput-object v1, v2, Lz71/l$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    iput v7, v2, Lz71/l$c;->M:I

    .line 172
    .line 173
    invoke-virtual {v10, v2}, Lz71/l;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v3, :cond_7

    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_7
    move-object v7, v10

    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    move-object/from16 v1, v17

    .line 185
    .line 186
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 187
    .line 188
    const-string/jumbo v10, "friendUin"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196
    .line 197
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, ""

    .line 201
    .line 202
    .line 203
    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_9

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lz71/l$a;

    .line 222
    .line 223
    instance-of v13, v12, Lz71/l$a;

    .line 224
    .line 225
    if-eqz v13, :cond_8

    .line 226
    .line 227
    iget-object v13, v12, Lz71/l$a;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_8

    .line 234
    .line 235
    iget-object v12, v12, Lz71/l$a;->e:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 241
    .line 242
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v10, "batchSet"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz v4, :cond_10

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    const/4 v12, 0x0

    .line 261
    :goto_4
    if-ge v12, v10, :cond_10

    .line 262
    .line 263
    sget-object v13, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 264
    .line 265
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 266
    .line 267
    if-eqz v13, :cond_a

    .line 268
    .line 269
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    sget-object v13, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 279
    .line 280
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 281
    .line 282
    if-eqz v13, :cond_b

    .line 283
    .line 284
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    sget-object v13, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 294
    .line 295
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 296
    .line 297
    if-eqz v13, :cond_c

    .line 298
    .line 299
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    goto :goto_5

    .line 308
    :cond_c
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 309
    .line 310
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 311
    .line 312
    if-eqz v13, :cond_d

    .line 313
    .line 314
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    goto :goto_5

    .line 319
    :cond_d
    sget-object v13, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 320
    .line 321
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 322
    .line 323
    if-eqz v13, :cond_e

    .line 324
    .line 325
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 326
    .line 327
    .line 328
    move-result-wide v13

    .line 329
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    goto :goto_5

    .line 334
    :cond_e
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    :goto_5
    if-eqz v13, :cond_f

    .line 339
    .line 340
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 341
    .line 342
    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 343
    .line 344
    const-string/jumbo v15, "imageName"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v15, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 348
    .line 349
    .line 350
    add-int/lit8 v12, v12, 0x1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 356
    .line 357
    .line 358
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_10
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 363
    .line 364
    new-instance v10, Lz71/l$d;

    .line 365
    .line 366
    invoke-direct {v10, v1}, Lz71/l$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v4, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    const/4 v1, 0x0

    .line 373
    iput-object v1, v2, Lz71/l$c;->I:Lz71/l;

    .line 374
    .line 375
    iput-object v1, v2, Lz71/l$c;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 376
    .line 377
    iput v6, v2, Lz71/l$c;->M:I

    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-direct {v1, v6}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 389
    .line 390
    .line 391
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 392
    .line 393
    new-instance v7, Lz71/m;

    .line 394
    .line 395
    invoke-direct {v7, v4}, Lz71/m;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    new-instance v14, Lz71/n;

    .line 406
    .line 407
    invoke-direct {v14, v1}, Lz71/n;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 408
    .line 409
    .line 410
    sget-object v4, Lj71/h;->j:Lj71/h$a;

    .line 411
    .line 412
    invoke-virtual {v4}, Lj71/h$a;->a()Lj71/h;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    const/4 v11, 0x0

    .line 417
    const-string/jumbo v12, "gxhNotify"

    .line 418
    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-ne v1, v4, :cond_11

    .line 433
    .line 434
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    if-ne v1, v3, :cond_12

    .line 438
    .line 439
    return-object v3

    .line 440
    :cond_12
    :goto_6
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 441
    .line 442
    new-instance v2, Lz71/l$b;

    .line 443
    .line 444
    invoke-virtual {v1, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const-string/jumbo v5, "status"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-direct {v2, v3, v4, v1}, Lz71/l$b;-><init>(ILjava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :cond_13
    new-instance v1, Lz71/l$b;

    .line 464
    .line 465
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-direct {v1, v2, v3, v8}, Lz71/l$b;-><init>(ILjava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    return-object v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lz71/l$a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "gxhGetCustomBgList"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    new-instance v6, Lz71/l$e;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lz71/l$e;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    sget-object v1, Lj71/h;->j:Lj71/h$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lj71/h$a;->a()Lj71/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method
