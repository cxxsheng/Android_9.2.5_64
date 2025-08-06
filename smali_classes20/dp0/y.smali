.class public final Ldp0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQCapsuleViewModel$showAIWriteHalfView$1"
    f = "BabyQCapsuleViewModel.kt"
    i = {}
    l = {
        0x147
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/s;

.field public final synthetic K:Lro0/f;

.field public final synthetic L:I


# direct methods
.method public constructor <init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/s;",
            "Lro0/f;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/y;->J:Ldp0/s;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/y;->K:Lro0/f;

    .line 4
    .line 5
    iput p3, p0, Ldp0/y;->L:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ldp0/y;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/y;->J:Ldp0/s;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/y;->K:Lro0/f;

    .line 6
    .line 7
    iget v2, p0, Ldp0/y;->L:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Ldp0/y;-><init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp0/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Ldp0/y;->I:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ldp0/y;->J:Ldp0/s;

    .line 33
    .line 34
    iput v3, v0, Ldp0/y;->I:I

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static {v2, v4, v0}, Ldp0/s;->A(Ldp0/s;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Lz45/i;

    .line 45
    .line 46
    if-eqz v2, :cond_a

    .line 47
    .line 48
    iget-object v1, v0, Ldp0/y;->J:Ldp0/s;

    .line 49
    .line 50
    iget-object v4, v0, Ldp0/y;->K:Lro0/f;

    .line 51
    .line 52
    iget v14, v0, Ldp0/y;->L:I

    .line 53
    .line 54
    iget-object v5, v2, Lz45/i;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lz45/e;

    .line 61
    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    iget-object v9, v5, Lz45/e;->D:Lz45/c;

    .line 65
    .line 66
    if-eqz v9, :cond_a

    .line 67
    .line 68
    iget-object v10, v2, Lz45/i;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v9, Lz45/c;->e:Ljava/util/List;

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/16 v8, 0xa

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lz45/g;

    .line 94
    .line 95
    iget-object v6, v6, Lz45/g;->e:Ljava/util/List;

    .line 96
    .line 97
    new-instance v11, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lz45/f;

    .line 121
    .line 122
    iget-object v13, v12, Lz45/f;->f:Lz45/k;

    .line 123
    .line 124
    iget-object v13, v13, Lz45/k;->e:Ljava/util/List;

    .line 125
    .line 126
    new-instance v15, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_4

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lz45/l;

    .line 150
    .line 151
    iget-object v7, v13, Lz45/l;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v13, v13, Lz45/l;->f:Ljava/util/List;

    .line 154
    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_3

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lz45/j;

    .line 181
    .line 182
    new-instance v8, Lro0/h;

    .line 183
    .line 184
    move-object/from16 v24, v2

    .line 185
    .line 186
    iget-object v2, v13, Lz45/j;->d:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x3c

    .line 195
    .line 196
    move-object/from16 v17, v8

    .line 197
    .line 198
    move-object/from16 v18, v2

    .line 199
    .line 200
    move-object/from16 v19, v13

    .line 201
    .line 202
    invoke-direct/range {v17 .. v23}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object/from16 v2, v24

    .line 209
    .line 210
    const/16 v8, 0xa

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    new-instance v2, Lro0/g;

    .line 214
    .line 215
    invoke-direct {v2, v7, v0}, Lro0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move-object/from16 v2, v16

    .line 224
    .line 225
    const/16 v8, 0xa

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    move-object/from16 v16, v2

    .line 229
    .line 230
    new-instance v0, Lro0/j;

    .line 231
    .line 232
    iget-object v2, v12, Lz45/f;->d:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v3, 0x8

    .line 235
    .line 236
    invoke-direct {v0, v2, v15, v12, v3}, Lro0/j;-><init>(Ljava/lang/String;Ljava/util/List;Lz45/f;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    move-object/from16 v2, v16

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    const/16 v8, 0xa

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_5
    move-object/from16 v16, v2

    .line 252
    .line 253
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lro0/j;

    .line 281
    .line 282
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    iget-object v0, v9, Lz45/c;->f:Lz45/f;

    .line 287
    .line 288
    iget-object v2, v0, Lz45/f;->f:Lz45/k;

    .line 289
    .line 290
    iget-object v2, v2, Lz45/k;->e:Ljava/util/List;

    .line 291
    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 v5, 0xa

    .line 295
    .line 296
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_9

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lz45/l;

    .line 318
    .line 319
    iget-object v8, v6, Lz45/l;->d:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v6, v6, Lz45/l;->f:Ljava/util/List;

    .line 322
    .line 323
    new-instance v11, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_8

    .line 341
    .line 342
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lz45/j;

    .line 347
    .line 348
    new-instance v13, Lro0/h;

    .line 349
    .line 350
    iget-object v15, v12, Lz45/j;->d:Ljava/lang/String;

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x3c

    .line 359
    .line 360
    move-object/from16 v16, v13

    .line 361
    .line 362
    move-object/from16 v17, v15

    .line 363
    .line 364
    move-object/from16 v18, v12

    .line 365
    .line 366
    invoke-direct/range {v16 .. v22}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_8
    new-instance v6, Lro0/g;

    .line 374
    .line 375
    invoke-direct {v6, v8, v11}, Lro0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    new-instance v6, Lro0/j;

    .line 383
    .line 384
    iget-object v2, v0, Lz45/f;->d:Ljava/lang/String;

    .line 385
    .line 386
    const/16 v5, 0x8

    .line 387
    .line 388
    invoke-direct {v6, v2, v3, v0, v5}, Lro0/j;-><init>(Ljava/lang/String;Ljava/util/List;Lz45/f;I)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v6, Lro0/j;->b:Ljava/util/List;

    .line 392
    .line 393
    const/4 v2, 0x2

    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iget-object v11, v4, Lro0/f;->c:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v12, v4, Lro0/f;->b:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v13, v4, Lro0/f;->e:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v0, Lro0/d;

    .line 406
    .line 407
    const/16 v15, 0xc0

    .line 408
    .line 409
    move-object v5, v0

    .line 410
    invoke-direct/range {v5 .. v15}, Lro0/d;-><init>(Lro0/j;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lz45/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v1, Ldp0/s;->j:Lro0/d;

    .line 414
    .line 415
    iget-object v0, v1, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0
.end method
