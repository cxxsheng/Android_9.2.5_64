.class public final Lrq0/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lrq0/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrq0/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq0/n;->a:Lrq0/n;

    .line 7
    .line 8
    sget-object v0, Lrq0/n$a;->m:Lrq0/n$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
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
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 60
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qq/ntkernel/msg/gw;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lrq0/k;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrq0/k;

    .line 15
    .line 16
    iget v5, v4, Lrq0/k;->T:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrq0/k;->T:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrq0/k;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lrq0/k;-><init>(Lrq0/n;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lrq0/k;->R:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lrq0/k;->T:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const-string/jumbo v9, "path"

    .line 43
    .line 44
    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :pswitch_0
    iget-object v1, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 60
    .line 61
    iget-object v2, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :pswitch_1
    iget v1, v4, Lrq0/k;->Q:I

    .line 71
    .line 72
    iget v2, v4, Lrq0/k;->P:I

    .line 73
    .line 74
    iget-boolean v6, v4, Lrq0/k;->N:Z

    .line 75
    .line 76
    iget-object v10, v4, Lrq0/k;->M:Lcom/tencent/qq/ntkernel/msg/hv;

    .line 77
    .line 78
    iget-object v11, v4, Lrq0/k;->L:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 81
    .line 82
    iget-object v12, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 85
    .line 86
    iget-object v13, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v14, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v7, v6

    .line 98
    move-object v6, v3

    .line 99
    move v3, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_2
    iget v1, v4, Lrq0/k;->P:I

    .line 104
    .line 105
    iget-boolean v2, v4, Lrq0/k;->N:Z

    .line 106
    .line 107
    iget-object v6, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v11, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    move-object v13, v6

    .line 123
    move-object v14, v11

    .line 124
    move v6, v2

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :pswitch_3
    iget v1, v4, Lrq0/k;->P:I

    .line 128
    .line 129
    iget-boolean v2, v4, Lrq0/k;->N:Z

    .line 130
    .line 131
    iget-object v6, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v10, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :pswitch_4
    iget v1, v4, Lrq0/k;->P:I

    .line 149
    .line 150
    iget-boolean v2, v4, Lrq0/k;->N:Z

    .line 151
    .line 152
    iget-object v6, v4, Lrq0/k;->L:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v11, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v8, v6

    .line 172
    move-object v6, v10

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :pswitch_5
    iget v1, v4, Lrq0/k;->P:I

    .line 176
    .line 177
    iget-boolean v2, v4, Lrq0/k;->N:Z

    .line 178
    .line 179
    iget-object v6, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v10, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v11, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v11, Lrq0/n;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :pswitch_6
    iget v1, v4, Lrq0/k;->P:I

    .line 197
    .line 198
    iget-boolean v2, v4, Lrq0/k;->N:Z

    .line 199
    .line 200
    iget-object v6, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v10, Lrq0/n;

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v59, v3

    .line 212
    .line 213
    move v3, v1

    .line 214
    move-object v1, v6

    .line 215
    move-object/from16 v6, v59

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    move-object v10, v0

    .line 225
    goto :goto_2

    .line 226
    :cond_2
    sget-object v6, Loq0/a;->e:Loq0/a$a;

    .line 227
    .line 228
    invoke-virtual {v6}, Loq0/a$a;->a()Loq0/a;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iput-object v0, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean v2, v4, Lrq0/k;->N:Z

    .line 237
    .line 238
    iput v3, v4, Lrq0/k;->P:I

    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    iput v6, v4, Lrq0/k;->T:I

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-direct {v6, v11}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    new-instance v14, Loq0/b;

    .line 266
    .line 267
    invoke-direct {v14, v6}, Loq0/b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    const-string/jumbo v12, "compressPic"

    .line 272
    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-ne v6, v10, :cond_3

    .line 287
    .line 288
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    if-ne v6, v5, :cond_4

    .line 292
    .line 293
    return-object v5

    .line 294
    :cond_4
    move-object v10, v0

    .line 295
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 296
    .line 297
    sget-object v11, Loq0/g;->d:Loq0/g$a;

    .line 298
    .line 299
    invoke-virtual {v11}, Loq0/g$a;->a()Loq0/g;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v11, v6}, Loq0/g;->o(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_5

    .line 308
    .line 309
    move-object v11, v10

    .line 310
    move-object v10, v1

    .line 311
    goto :goto_3

    .line 312
    :cond_5
    :goto_2
    move-object v6, v1

    .line 313
    move-object v11, v10

    .line 314
    move-object v10, v6

    .line 315
    :goto_3
    sget-object v1, Loq0/a;->e:Loq0/a$a;

    .line 316
    .line 317
    invoke-virtual {v1}, Loq0/a$a;->a()Loq0/a;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    iput-object v11, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v10, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v6, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 326
    .line 327
    iput-boolean v2, v4, Lrq0/k;->N:Z

    .line 328
    .line 329
    iput v3, v4, Lrq0/k;->P:I

    .line 330
    .line 331
    iput v7, v4, Lrq0/k;->T:I

    .line 332
    .line 333
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-direct {v1, v13}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v6}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    new-instance v14, Loq0/c;

    .line 356
    .line 357
    invoke-direct {v14, v1}, Loq0/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 358
    .line 359
    .line 360
    const/4 v13, 0x1

    .line 361
    const-string/jumbo v16, "fileMd5"

    .line 362
    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v18, v14

    .line 367
    .line 368
    move-object/from16 v14, v16

    .line 369
    .line 370
    move-object/from16 v16, v18

    .line 371
    .line 372
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-ne v1, v12, :cond_6

    .line 384
    .line 385
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 386
    .line 387
    .line 388
    :cond_6
    if-ne v1, v5, :cond_7

    .line 389
    .line 390
    return-object v5

    .line 391
    :cond_7
    move/from16 v59, v3

    .line 392
    .line 393
    move-object v3, v1

    .line 394
    move/from16 v1, v59

    .line 395
    .line 396
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 397
    .line 398
    sget-object v12, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 399
    .line 400
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    new-instance v14, Lcom/tencent/qq/ntkernel/msg/ju;

    .line 405
    .line 406
    invoke-virtual {v11, v6}, Lrq0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    const/16 v16, 0x2

    .line 411
    .line 412
    const/16 v18, 0x1

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const-string/jumbo v21, ""

    .line 419
    .line 420
    .line 421
    const/16 v22, 0x1

    .line 422
    .line 423
    move-object v13, v14

    .line 424
    move-object v7, v14

    .line 425
    move/from16 v14, v16

    .line 426
    .line 427
    move-object v8, v15

    .line 428
    move v15, v1

    .line 429
    move-object/from16 v16, v3

    .line 430
    .line 431
    invoke-direct/range {v13 .. v22}, Lcom/tencent/qq/ntkernel/msg/ju;-><init>(IILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->y(Lcom/tencent/qq/ntkernel/msg/ju;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    new-instance v12, Lcom/tencent/qq/ntkernel/msg/ju;

    .line 443
    .line 444
    invoke-virtual {v11, v6}, Lrq0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    const/4 v14, 0x2

    .line 449
    const/16 v18, 0x2

    .line 450
    .line 451
    const/16 v19, 0x2d0

    .line 452
    .line 453
    const-string/jumbo v21, ""

    .line 454
    .line 455
    .line 456
    move-object v13, v12

    .line 457
    invoke-direct/range {v13 .. v22}, Lcom/tencent/qq/ntkernel/msg/ju;-><init>(IILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v12}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->y(Lcom/tencent/qq/ntkernel/msg/ju;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    sget-object v11, Loq0/a;->e:Loq0/a$a;

    .line 465
    .line 466
    invoke-virtual {v11}, Loq0/a$a;->a()Loq0/a;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    iput-object v10, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v6, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v3, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v8, v4, Lrq0/k;->L:Ljava/lang/Object;

    .line 477
    .line 478
    iput-boolean v2, v4, Lrq0/k;->N:Z

    .line 479
    .line 480
    iput v1, v4, Lrq0/k;->P:I

    .line 481
    .line 482
    const/4 v12, 0x3

    .line 483
    iput v12, v4, Lrq0/k;->T:I

    .line 484
    .line 485
    invoke-virtual {v11, v6, v7, v4}, Loq0/a;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-ne v7, v5, :cond_8

    .line 490
    .line 491
    return-object v5

    .line 492
    :cond_8
    move-object v11, v6

    .line 493
    move-object v12, v10

    .line 494
    move-object v6, v3

    .line 495
    :goto_5
    sget-object v3, Loq0/a;->e:Loq0/a$a;

    .line 496
    .line 497
    invoke-virtual {v3}, Loq0/a$a;->a()Loq0/a;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iput-object v12, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v11, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v6, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    iput-object v7, v4, Lrq0/k;->L:Ljava/lang/Object;

    .line 509
    .line 510
    iput-boolean v2, v4, Lrq0/k;->N:Z

    .line 511
    .line 512
    iput v1, v4, Lrq0/k;->P:I

    .line 513
    .line 514
    const/4 v7, 0x4

    .line 515
    iput v7, v4, Lrq0/k;->T:I

    .line 516
    .line 517
    invoke-virtual {v3, v11, v8, v4}, Loq0/a;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-ne v3, v5, :cond_9

    .line 522
    .line 523
    return-object v5

    .line 524
    :cond_9
    move-object v10, v11

    .line 525
    move-object v11, v12

    .line 526
    :goto_6
    sget-object v3, Loq0/a;->e:Loq0/a$a;

    .line 527
    .line 528
    invoke-virtual {v3}, Loq0/a$a;->a()Loq0/a;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    iput-object v11, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v10, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v6, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 537
    .line 538
    iput-boolean v2, v4, Lrq0/k;->N:Z

    .line 539
    .line 540
    iput v1, v4, Lrq0/k;->P:I

    .line 541
    .line 542
    const/4 v3, 0x5

    .line 543
    iput v3, v4, Lrq0/k;->T:I

    .line 544
    .line 545
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    .line 549
    .line 550
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-direct {v3, v7}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v9, v11}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    new-instance v7, Loq0/f;

    .line 568
    .line 569
    invoke-direct {v7, v3}, Loq0/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 570
    .line 571
    .line 572
    const/4 v13, 0x1

    .line 573
    const-string/jumbo v14, "picSize"

    .line 574
    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    move-object/from16 v16, v7

    .line 579
    .line 580
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-ne v3, v7, :cond_a

    .line 592
    .line 593
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 594
    .line 595
    .line 596
    :cond_a
    if-ne v3, v5, :cond_1

    .line 597
    .line 598
    return-object v5

    .line 599
    :goto_7
    check-cast v3, Lkotlin/Pair;

    .line 600
    .line 601
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    new-instance v7, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 622
    .line 623
    move-object/from16 v24, v7

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    const/16 v27, 0x0

    .line 630
    .line 631
    const-wide/16 v28, 0x0

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    const/16 v31, 0x0

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    const/16 v35, 0x0

    .line 644
    .line 645
    const/16 v36, 0x0

    .line 646
    .line 647
    const/16 v37, 0x0

    .line 648
    .line 649
    const/16 v38, 0x0

    .line 650
    .line 651
    const/16 v39, 0x0

    .line 652
    .line 653
    const/16 v40, 0x0

    .line 654
    .line 655
    const/16 v41, 0x0

    .line 656
    .line 657
    const/16 v42, 0x0

    .line 658
    .line 659
    const/16 v43, 0x0

    .line 660
    .line 661
    const/16 v44, 0x0

    .line 662
    .line 663
    const/16 v45, 0x0

    .line 664
    .line 665
    const/16 v46, 0x0

    .line 666
    .line 667
    const/16 v47, 0x0

    .line 668
    .line 669
    const/16 v48, 0x0

    .line 670
    .line 671
    const/16 v49, 0x0

    .line 672
    .line 673
    const/16 v50, 0x0

    .line 674
    .line 675
    const/16 v51, 0x0

    .line 676
    .line 677
    const/16 v52, 0x0

    .line 678
    .line 679
    const/16 v53, 0x0

    .line 680
    .line 681
    const/16 v54, 0x0

    .line 682
    .line 683
    const/16 v55, 0x0

    .line 684
    .line 685
    const/16 v56, 0x0

    .line 686
    .line 687
    const v57, 0x7fffffff

    .line 688
    .line 689
    .line 690
    const/16 v58, 0x0

    .line 691
    .line 692
    invoke-direct/range {v24 .. v58}, Lcom/tencent/qq/ntkernel/msg/hv;-><init>(ILjava/lang/Integer;Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/UInt;Ljava/lang/String;Ljava/lang/String;ILkotlin/UInt;Ljava/lang/String;Ljava/lang/String;Lkotlin/UInt;Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/ad;Lcom/tencent/qq/ntkernel/msg/af;Lcom/tencent/qq/ntkernel/msg/an;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v10}, Lcom/tencent/qq/ntkernel/msg/hv;->d0(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->Z(I)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lrq0/n;->a:Lrq0/n;

    .line 702
    .line 703
    invoke-virtual {v1, v10}, Lrq0/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v7, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->M(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Loq0/a;->e:Loq0/a$a;

    .line 711
    .line 712
    invoke-virtual {v1}, Loq0/a$a;->a()Loq0/a;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    iput-object v14, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v13, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v7, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v7, v4, Lrq0/k;->L:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v7, v4, Lrq0/k;->M:Lcom/tencent/qq/ntkernel/msg/hv;

    .line 725
    .line 726
    iput-boolean v6, v4, Lrq0/k;->N:Z

    .line 727
    .line 728
    iput v2, v4, Lrq0/k;->P:I

    .line 729
    .line 730
    iput v3, v4, Lrq0/k;->Q:I

    .line 731
    .line 732
    const/4 v1, 0x6

    .line 733
    iput v1, v4, Lrq0/k;->T:I

    .line 734
    .line 735
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 739
    .line 740
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-direct {v1, v8}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v9, v10}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    .line 753
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v18

    .line 757
    new-instance v8, Loq0/d;

    .line 758
    .line 759
    invoke-direct {v8, v1}, Loq0/d;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 760
    .line 761
    .line 762
    const/16 v16, 0x1

    .line 763
    .line 764
    const-string/jumbo v17, "fileSize"

    .line 765
    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    move-object/from16 v19, v8

    .line 770
    .line 771
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    if-ne v1, v8, :cond_b

    .line 783
    .line 784
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 785
    .line 786
    .line 787
    :cond_b
    if-ne v1, v5, :cond_c

    .line 788
    .line 789
    return-object v5

    .line 790
    :cond_c
    move-object v10, v7

    .line 791
    move-object v12, v10

    .line 792
    move v7, v6

    .line 793
    move-object v6, v1

    .line 794
    move-object v1, v12

    .line 795
    :goto_8
    check-cast v6, Ljava/lang/Number;

    .line 796
    .line 797
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v15

    .line 801
    move-object v8, v5

    .line 802
    invoke-static/range {v15 .. v16}, Lkotlin/ULong;->constructor-impl(J)J

    .line 803
    .line 804
    .line 805
    move-result-wide v5

    .line 806
    invoke-virtual {v10, v5, v6}, Lcom/tencent/qq/ntkernel/msg/hv;->N(J)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/msg/hv;->b0(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hv;->X(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v7}, Lcom/tencent/qq/ntkernel/msg/hv;->W(Z)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v13}, Lcom/tencent/qq/ntkernel/msg/hv;->T(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    sget-object v2, Loq0/a;->e:Loq0/a$a;

    .line 822
    .line 823
    invoke-virtual {v2}, Loq0/a$a;->a()Loq0/a;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    iput-object v12, v4, Lrq0/k;->I:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v1, v4, Lrq0/k;->J:Ljava/lang/Object;

    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    iput-object v2, v4, Lrq0/k;->K:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v2, v4, Lrq0/k;->L:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v2, v4, Lrq0/k;->M:Lcom/tencent/qq/ntkernel/msg/hv;

    .line 837
    .line 838
    const/4 v2, 0x7

    .line 839
    iput v2, v4, Lrq0/k;->T:I

    .line 840
    .line 841
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 845
    .line 846
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-direct {v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v9, v14}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v18

    .line 863
    new-instance v3, Loq0/e;

    .line 864
    .line 865
    invoke-direct {v3, v2}, Loq0/e;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 866
    .line 867
    .line 868
    const/16 v16, 0x1

    .line 869
    .line 870
    const-string/jumbo v17, "getAIOImageType"

    .line 871
    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    move-object/from16 v19, v3

    .line 876
    .line 877
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    if-ne v3, v2, :cond_d

    .line 889
    .line 890
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 891
    .line 892
    .line 893
    :cond_d
    if-ne v3, v8, :cond_e

    .line 894
    .line 895
    return-object v8

    .line 896
    :cond_e
    move-object v2, v12

    .line 897
    :goto_9
    check-cast v3, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/hv;->a0(Ljava/lang/Integer;)V

    .line 900
    .line 901
    .line 902
    new-instance v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 903
    .line 904
    move-object v4, v1

    .line 905
    const/4 v5, 0x0

    .line 906
    const-wide/16 v6, 0x0

    .line 907
    .line 908
    const/4 v8, 0x0

    .line 909
    const/4 v9, 0x0

    .line 910
    const/4 v10, 0x0

    .line 911
    const/4 v11, 0x0

    .line 912
    const/4 v12, 0x0

    .line 913
    const/4 v13, 0x0

    .line 914
    const/4 v14, 0x0

    .line 915
    const/4 v15, 0x0

    .line 916
    const/16 v16, 0x0

    .line 917
    .line 918
    const/16 v17, 0x0

    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    const/16 v26, 0x0

    .line 937
    .line 938
    const/16 v27, 0x0

    .line 939
    .line 940
    const/16 v28, 0x0

    .line 941
    .line 942
    const/16 v29, 0x0

    .line 943
    .line 944
    const/16 v30, 0x0

    .line 945
    .line 946
    const/16 v31, 0x0

    .line 947
    .line 948
    const/16 v32, 0x0

    .line 949
    .line 950
    const/16 v33, 0x0

    .line 951
    .line 952
    const/16 v34, 0x0

    .line 953
    .line 954
    const/16 v35, 0x0

    .line 955
    .line 956
    const/16 v36, 0x0

    .line 957
    .line 958
    const/16 v37, 0x0

    .line 959
    .line 960
    const/16 v38, 0x0

    .line 961
    .line 962
    const/16 v39, -0x1

    .line 963
    .line 964
    const/16 v40, 0x1

    .line 965
    .line 966
    const/16 v41, 0x0

    .line 967
    .line 968
    invoke-direct/range {v4 .. v41}, Lcom/tencent/qq/ntkernel/msg/gw;-><init>(IJI[BLcom/tencent/qq/ntkernel/msg/le;Lcom/tencent/qq/ntkernel/msg/bc;Lcom/tencent/qq/ntkernel/msg/fy;Lcom/tencent/qq/ntkernel/msg/jn;Lcom/tencent/qq/ntkernel/msg/hv;Lcom/tencent/qq/ntkernel/msg/ih;Lcom/tencent/qq/ntkernel/msg/oj;Lfu3/y;Lcom/tencent/qq/ntkernel/msg/t;Lcom/tencent/qq/ntkernel/msg/ca;Lcom/tencent/qq/ntkernel/msg/ex;Lcom/tencent/qq/ntkernel/msg/fn;Lcom/tencent/qq/ntkernel/msg/kj;Lcom/tencent/qq/ntkernel/msg/hm;Lcom/tencent/qq/ntkernel/msg/cx;Lcom/tencent/qq/ntkernel/msg/oz;Lcom/tencent/qq/ntkernel/msg/ec;Lfu3/br;Lfu3/h;Lcom/tencent/qq/ntkernel/msg/ph;Lcom/tencent/qq/ntkernel/msg/e;Lcom/tencent/qq/ntkernel/msg/kl;Lcom/tencent/qq/ntkernel/msg/ax;Lcom/tencent/qq/ntkernel/msg/kc;Lcom/tencent/qq/ntkernel/msg/ln;Lcom/tencent/qq/ntkernel/msg/kn;Lcom/tencent/qq/ntkernel/msg/n;Lcom/tencent/qq/ntkernel/msg/j;Lcom/tencent/qq/ntkernel/msg/if;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 969
    .line 970
    .line 971
    const/4 v3, 0x2

    .line 972
    invoke-virtual {v1, v3}, Lcom/tencent/qq/ntkernel/msg/gw;->N(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/msg/gw;->Z(Lcom/tencent/qq/ntkernel/msg/hv;)V

    .line 976
    .line 977
    .line 978
    return-object v1

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/tencent/qq/ntkernel/msg/gw;
    .locals 40
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v15, Lcom/tencent/qq/ntkernel/msg/le;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v16, 0xfff

    .line 19
    .line 20
    move-object/from16 v17, v15

    .line 21
    .line 22
    move/from16 v15, v16

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v16}, Lcom/tencent/qq/ntkernel/msg/le;-><init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qq/ntkernel/msg/et;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/UInt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move-object/from16 v1, v17

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/msg/le;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    const/4 v3, 0x0

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, -0x1

    .line 85
    .line 86
    const/16 v38, 0x1

    .line 87
    .line 88
    const/16 v39, 0x0

    .line 89
    .line 90
    invoke-direct/range {v2 .. v39}, Lcom/tencent/qq/ntkernel/msg/gw;-><init>(IJI[BLcom/tencent/qq/ntkernel/msg/le;Lcom/tencent/qq/ntkernel/msg/bc;Lcom/tencent/qq/ntkernel/msg/fy;Lcom/tencent/qq/ntkernel/msg/jn;Lcom/tencent/qq/ntkernel/msg/hv;Lcom/tencent/qq/ntkernel/msg/ih;Lcom/tencent/qq/ntkernel/msg/oj;Lfu3/y;Lcom/tencent/qq/ntkernel/msg/t;Lcom/tencent/qq/ntkernel/msg/ca;Lcom/tencent/qq/ntkernel/msg/ex;Lcom/tencent/qq/ntkernel/msg/fn;Lcom/tencent/qq/ntkernel/msg/kj;Lcom/tencent/qq/ntkernel/msg/hm;Lcom/tencent/qq/ntkernel/msg/cx;Lcom/tencent/qq/ntkernel/msg/oz;Lcom/tencent/qq/ntkernel/msg/ec;Lfu3/br;Lfu3/h;Lcom/tencent/qq/ntkernel/msg/ph;Lcom/tencent/qq/ntkernel/msg/e;Lcom/tencent/qq/ntkernel/msg/kl;Lcom/tencent/qq/ntkernel/msg/ax;Lcom/tencent/qq/ntkernel/msg/kc;Lcom/tencent/qq/ntkernel/msg/ln;Lcom/tencent/qq/ntkernel/msg/kn;Lcom/tencent/qq/ntkernel/msg/n;Lcom/tencent/qq/ntkernel/msg/j;Lcom/tencent/qq/ntkernel/msg/if;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/qq/ntkernel/msg/gw;->N(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->i0(Lcom/tencent/qq/ntkernel/msg/le;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string/jumbo v3, "/"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
