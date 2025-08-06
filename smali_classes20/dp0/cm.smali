.class public final Ldp0/cm;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final g:Ldp0/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/aa;)V
    .locals 2
    .param p1    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BabyQShare"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/cm;->g:Ldp0/aa;

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldp0/cm;->i:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ldp0/cm;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method

.method public static final A(Ldp0/cm;JIJLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Ldp0/cp;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ldp0/cp;

    .line 16
    .line 17
    iget v3, v2, Ldp0/cp;->M:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Ldp0/cp;->M:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ldp0/cp;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Ldp0/cp;-><init>(Ldp0/cm;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v11, v2

    .line 35
    iget-object v1, v11, Ldp0/cp;->K:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget v2, v11, Ldp0/cp;->M:I

    .line 42
    .line 43
    const-string/jumbo v13, "BabyQShareViewModel"

    .line 44
    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v14, :cond_1

    .line 50
    .line 51
    iget v0, v11, Ldp0/cp;->J:I

    .line 52
    .line 53
    iget-object v2, v11, Ldp0/cp;->I:Ldp0/cm;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move v10, v0

    .line 59
    move-object v0, v2

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "fetchShareInfo start: botUin="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-wide/from16 v5, p1

    .line 88
    .line 89
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ", fetchType="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ", sessionId="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-wide/from16 v7, p4

    .line 108
    .line 109
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v13, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    move-object/from16 v2, p6

    .line 124
    .line 125
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lsq0/b;

    .line 147
    .line 148
    new-instance v4, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;

    .line 149
    .line 150
    iget-object v9, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 153
    .line 154
    .line 155
    move-result-wide v17

    .line 156
    iget-object v9, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->L()J

    .line 159
    .line 160
    .line 161
    move-result-wide v19

    .line 162
    iget-object v9, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 165
    .line 166
    .line 167
    move-result-wide v21

    .line 168
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->l()J

    .line 171
    .line 172
    .line 173
    move-result-wide v23

    .line 174
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v25

    .line 178
    move-object/from16 v16, v4

    .line 179
    .line 180
    invoke-direct/range {v16 .. v25}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;-><init>(JJJJLjava/util/Map;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-instance v9, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    const-string/jumbo v2, ""

    .line 194
    .line 195
    .line 196
    move-object v1, v9

    .line 197
    move/from16 v4, p3

    .line 198
    .line 199
    move-wide/from16 v5, p1

    .line 200
    .line 201
    move-wide/from16 v7, p4

    .line 202
    .line 203
    move-object v15, v9

    .line 204
    move-object/from16 v9, v16

    .line 205
    .line 206
    invoke-direct/range {v1 .. v9}, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/b;-><init>(Ljava/lang/String;Ljava/util/List;IJJLjava/util/Map;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lfp0/f;->e:Lfp0/f$b;

    .line 210
    .line 211
    sget-object v2, Ldp0/cq;->m:Ldp0/cq;

    .line 212
    .line 213
    iput-object v0, v11, Ldp0/cp;->I:Ldp0/cm;

    .line 214
    .line 215
    iput v10, v11, Ldp0/cp;->J:I

    .line 216
    .line 217
    iput v14, v11, Ldp0/cp;->M:I

    .line 218
    .line 219
    iget-object v1, v1, Lfp0/f$b;->a:Lfp0/f;

    .line 220
    .line 221
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    .line 222
    .line 223
    invoke-static {v11}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v3, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lfp0/k;

    .line 231
    .line 232
    invoke-direct {v4, v15, v2}, Lfp0/k;-><init>(Lpbandk/d;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 236
    .line 237
    new-instance v5, Lfp0/j;

    .line 238
    .line 239
    invoke-direct {v5, v1, v3}, Lfp0/j;-><init>(Lfp0/f;Lkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-virtual {v2, v4, v1, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->n(Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-ne v1, v2, :cond_4

    .line 255
    .line 256
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    if-ne v1, v12, :cond_5

    .line 260
    .line 261
    goto/16 :goto_e

    .line 262
    .line 263
    :cond_5
    :goto_2
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 264
    .line 265
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 266
    .line 267
    const-string/jumbo v3, "fetchShareInfo result: isSuccess="

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, ", code="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, " message="

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v3, v4}, Lun0/z;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v13, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/4 v4, 0x0

    .line 313
    if-eqz v3, :cond_15

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;

    .line 320
    .line 321
    if-nez v3, :cond_6

    .line 322
    .line 323
    const-string/jumbo v0, "Empty response data"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v13, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v12, Ldp0/dr;

    .line 330
    .line 331
    new-instance v0, Ldp0/ds;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const-string/jumbo v2, "data is null"

    .line 338
    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-direct {v0, v3, v1, v2}, Ldp0/ds;-><init>(ZILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v12, v0, v4}, Ldp0/dr;-><init>(Ldp0/ds;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :cond_6
    const/4 v5, 0x3

    .line 350
    const-string/jumbo v6, ""

    .line 351
    .line 352
    .line 353
    if-ne v10, v5, :cond_8

    .line 354
    .line 355
    new-instance v12, Ldp0/dr;

    .line 356
    .line 357
    new-instance v0, Ldp0/ds;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_7

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    const/4 v14, 0x0

    .line 367
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-direct {v0, v14, v1, v6}, Ldp0/ds;-><init>(ZILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v12, v0, v3}, Ldp0/dr;-><init>(Ldp0/ds;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :cond_8
    const/4 v5, 0x5

    .line 380
    if-ne v10, v5, :cond_a

    .line 381
    .line 382
    new-instance v12, Ldp0/dr;

    .line 383
    .line 384
    new-instance v0, Ldp0/ds;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_9

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    const/4 v14, 0x0

    .line 394
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-direct {v0, v14, v1, v6}, Ldp0/ds;-><init>(ZILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v12, v0, v3}, Ldp0/dr;-><init>(Ldp0/ds;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_e

    .line 405
    .line 406
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v0, v3, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->e:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_b

    .line 416
    .line 417
    move v0, v14

    .line 418
    goto :goto_5

    .line 419
    :cond_b
    const/4 v0, 0x0

    .line 420
    :goto_5
    if-eqz v0, :cond_c

    .line 421
    .line 422
    const-string/jumbo v0, "shareUrl is null or empty"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v13, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_6
    const/4 v0, 0x0

    .line 429
    goto/16 :goto_d

    .line 430
    .line 431
    :cond_c
    iget-object v0, v3, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->D:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    move v0, v14

    .line 440
    goto :goto_7

    .line 441
    :cond_d
    const/4 v0, 0x0

    .line 442
    :goto_7
    if-eqz v0, :cond_e

    .line 443
    .line 444
    const-string/jumbo v0, "arkSign is null or empty"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v13, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_e
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 452
    .line 453
    iget-object v2, v3, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->D:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :catch_0
    move-exception v0

    .line 460
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 461
    .line 462
    const-string/jumbo v5, "rsp.arkSign error: "

    .line 463
    .line 464
    .line 465
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v13, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 484
    .line 485
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 486
    .line 487
    .line 488
    :goto_8
    const-string/jumbo v2, "app"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_f

    .line 496
    .line 497
    move v2, v14

    .line 498
    goto :goto_9

    .line 499
    :cond_f
    const/4 v2, 0x0

    .line 500
    :goto_9
    if-nez v2, :cond_13

    .line 501
    .line 502
    const-string/jumbo v2, "view"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-nez v2, :cond_10

    .line 510
    .line 511
    move v2, v14

    .line 512
    goto :goto_a

    .line 513
    :cond_10
    const/4 v2, 0x0

    .line 514
    :goto_a
    if-nez v2, :cond_13

    .line 515
    .line 516
    const-string/jumbo v2, "meta"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-nez v0, :cond_11

    .line 524
    .line 525
    move v0, v14

    .line 526
    goto :goto_b

    .line 527
    :cond_11
    const/4 v0, 0x0

    .line 528
    :goto_b
    if-eqz v0, :cond_12

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_12
    move v0, v14

    .line 532
    goto :goto_d

    .line 533
    :cond_13
    :goto_c
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 534
    .line 535
    const-string/jumbo v2, "arkSign is invalid, "

    .line 536
    .line 537
    .line 538
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v5, v3, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->D:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v0, v13, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :goto_d
    if-eqz v0, :cond_14

    .line 556
    .line 557
    new-instance v12, Ldp0/dr;

    .line 558
    .line 559
    new-instance v0, Ldp0/ds;

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-direct {v0, v14, v2, v6}, Ldp0/ds;-><init>(ZILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v12, v0, v3}, Ldp0/dr;-><init>(Ldp0/ds;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_14
    const/4 v2, 0x0

    .line 570
    new-instance v12, Ldp0/dr;

    .line 571
    .line 572
    new-instance v0, Ldp0/ds;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const-string/jumbo v3, "data is invalid"

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, v2, v1, v3}, Ldp0/ds;-><init>(ZILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-direct {v12, v0, v4}, Ldp0/dr;-><init>(Ldp0/ds;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_15
    const/4 v2, 0x0

    .line 589
    new-instance v12, Ldp0/dr;

    .line 590
    .line 591
    new-instance v0, Ldp0/ds;

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-direct {v0, v2, v3, v1}, Ldp0/ds;-><init>(ZILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v12, v0, v4}, Ldp0/dr;-><init>(Ldp0/ds;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;)V

    .line 605
    .line 606
    .line 607
    :goto_e
    return-object v12
.end method

.method public static final B(Ldp0/cm;Ldp0/dy;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v9, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v18, 0x0

    .line 17
    .line 18
    invoke-static/range {v18 .. v18}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v5, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->D:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    new-array v3, v14, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->i:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v4, v3, v18

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v19, 0x7c1

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    move-object v3, v13

    .line 50
    move-object/from16 v21, v13

    .line 51
    .line 52
    move-object/from16 v13, v16

    .line 53
    .line 54
    move/from16 v14, v17

    .line 55
    .line 56
    move/from16 v16, v19

    .line 57
    .line 58
    move-object/from16 v17, v20

    .line 59
    .line 60
    invoke-direct/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/layout/e;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    :pswitch_0
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_1
    iget-object v0, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    const/16 v18, 0x1

    .line 81
    .line 82
    :cond_0
    if-eqz v18, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "\u6587\u6863\u751f\u6210\u4e2d"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "\u751f\u6210\u6587\u6863\u6210\u529f"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 116
    .line 117
    iget-object v5, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->e:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x6

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, v1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "\u590d\u5236\u6210\u529f"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_3
    iget-object v1, v0, Ldp0/cm;->g:Ldp0/aa;

    .line 164
    .line 165
    iget-object v1, v1, Ldp0/aa;->g:Ldp0/b;

    .line 166
    .line 167
    iget-object v1, v1, Ldp0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v13, Lcom/tencent/qq/ntkernel/robot/q;

    .line 181
    .line 182
    const-wide/16 v3, 0x0

    .line 183
    .line 184
    const-wide/16 v5, 0x0

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/16 v11, 0x3f

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    move-object v2, v13

    .line 194
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qq/ntkernel/robot/q;-><init>(JJLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Ldp0/cm;->g:Ldp0/aa;

    .line 198
    .line 199
    iget-object v2, v2, Ldp0/aa;->g:Ldp0/b;

    .line 200
    .line 201
    iget-object v2, v2, Ldp0/b;->i:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v13, v2}, Lcom/tencent/qq/ntkernel/robot/q;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Ldp0/cm;->g:Ldp0/aa;

    .line 207
    .line 208
    iget-object v2, v2, Ldp0/aa;->g:Ldp0/b;

    .line 209
    .line 210
    iget-wide v2, v2, Ldp0/b;->h:J

    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-virtual {v13, v2, v3}, Lcom/tencent/qq/ntkernel/robot/q;->i(J)V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    invoke-virtual {v13, v3}, Lcom/tencent/qq/ntkernel/robot/q;->g(I)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Ldp0/cw;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Ldp0/cw;-><init>(Ldp0/cm;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v13, v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->q(Lcom/tencent/qq/ntkernel/robot/q;Lcom/tencent/qq/ntkernel/robot/ah;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_4
    sget-object v0, Loq0/l;->d:Loq0/l$a;

    .line 233
    .line 234
    invoke-virtual {v0}, Loq0/l$a;->a()Loq0/l;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Ldp0/cv;

    .line 243
    .line 244
    invoke-direct {v3, v2}, Ldp0/cv;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    const/16 v2, 0xab

    .line 248
    .line 249
    invoke-virtual {v0, v2, v1, v3}, Loq0/l;->o(ILcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_5
    const/4 v3, 0x1

    .line 254
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    const/4 v1, 0x3

    .line 261
    if-eq v0, v3, :cond_5

    .line 262
    .line 263
    if-eq v0, v1, :cond_3

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    if-eq v0, v1, :cond_2

    .line 267
    .line 268
    const/4 v1, -0x1

    .line 269
    goto :goto_0

    .line 270
    :cond_2
    const/16 v1, 0xa

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_3
    const/16 v1, 0x9

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_4
    const/4 v1, 0x2

    .line 277
    :cond_5
    :goto_0
    if-lez v1, :cond_6

    .line 278
    .line 279
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 280
    .line 281
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->o1(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v3, Ldp0/dg;

    .line 292
    .line 293
    invoke-direct {v3, v2}, Ldp0/dg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    move-object/from16 v4, v21

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ah;->p(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lcom/tencent/hippykotlin/demo/pages/foundation/module/ag;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_1
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final C(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "\u5206\u4eab"

    .line 6
    .line 7
    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v2, "\u751f\u6210"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v2, "\u8f6c\u53d1"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo v2, "\u6536\u85cf"

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_0
    instance-of v1, p2, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lsq0/b;

    .line 55
    .line 56
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const/16 v7, 0x3e8

    .line 67
    .line 68
    int-to-long v7, v7

    .line 69
    div-long/2addr v5, v7

    .line 70
    iget-object v4, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-long/2addr v5, v7

    .line 77
    const-wide/32 v7, 0x93a80

    .line 78
    .line 79
    .line 80
    cmp-long v4, v5, v7

    .line 81
    .line 82
    if-lez v4, :cond_6

    .line 83
    .line 84
    move v4, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    move v4, v3

    .line 87
    :goto_1
    if-eqz v4, :cond_5

    .line 88
    .line 89
    move v1, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    :goto_2
    move v1, v3

    .line 92
    :goto_3
    if-eqz v1, :cond_8

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "7\u5929\u524d\u6d88\u606f\u6682\u4e0d\u652f\u6301"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    move v0, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v4, 0x1e

    .line 128
    .line 129
    if-le v1, v4, :cond_9

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "\u6700\u591a\u652f\u6301"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "30\u6761\u804a\u5929\u8bb0\u5f55"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "\u8bf7\u5148\u9009\u62e9\u8981"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "\u7684\u5185\u5bb9"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 206
    .line 207
    return-void

    .line 208
    :cond_b
    invoke-virtual {p0}, Lfp0/f;->p()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    return-void

    .line 215
    :cond_c
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 216
    .line 217
    new-instance v0, Ldp0/cm$a;

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move-object v2, v0

    .line 221
    move-object v3, p0

    .line 222
    move v4, p1

    .line 223
    move-object v5, p2

    .line 224
    move-object v6, p3

    .line 225
    invoke-direct/range {v2 .. v7}, Ldp0/cm$a;-><init>(Ldp0/cm;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v5, 0x3

    .line 231
    const/4 v6, 0x0

    .line 232
    move-object v4, v0

    .line 233
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final D(Z)Ldp0/dx;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Loq0/l;->d:Loq0/l$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Loq0/l$a;->a()Loq0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "isSupportChannelShare"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/Module$b;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v3

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 44
    .line 45
    const-string/jumbo v5, "isSupportChannelShare: "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "AIShareModule"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v1, v4, v6}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_2
    const-string/jumbo v5, "\u670b\u53cb\u5708"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "brand_moment"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "\u5fae\u4fe1\u597d\u53cb"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "brand_wechat"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "QQ\u7a7a\u95f4"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "brand_qzone"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "QQ\u597d\u53cb"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "brand_qq_01"

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x5

    .line 85
    const/4 v14, 0x2

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    new-array v1, v13, [Ldp0/dw;

    .line 89
    .line 90
    new-instance v13, Ldp0/dw;

    .line 91
    .line 92
    sget-object v15, Ldp0/dy;->QQ:Ldp0/dy;

    .line 93
    .line 94
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 95
    .line 96
    invoke-static {v2, v12, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-direct {v13, v15, v11, v12, v4}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    aput-object v13, v1, v11

    .line 105
    .line 106
    new-instance v11, Ldp0/dw;

    .line 107
    .line 108
    sget-object v12, Ldp0/dy;->QZone:Ldp0/dy;

    .line 109
    .line 110
    invoke-static {v2, v10, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v13, 0x3

    .line 115
    invoke-direct {v11, v12, v9, v10, v13}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    aput-object v11, v1, v4

    .line 119
    .line 120
    new-instance v9, Ldp0/dw;

    .line 121
    .line 122
    sget-object v10, Ldp0/dy;->Channel:Ldp0/dy;

    .line 123
    .line 124
    sget-object v11, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 125
    .line 126
    invoke-virtual {v11}, Lfp0/b$b$a;->g()Lcom/tencent/kuikly/core/base/h;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const-string/jumbo v12, "channel_circle"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v12, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string/jumbo v12, "\u817e\u8baf\u9891\u9053"

    .line 138
    .line 139
    .line 140
    invoke-direct {v9, v10, v12, v11, v14}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    aput-object v9, v1, v14

    .line 144
    .line 145
    new-instance v9, Ldp0/dw;

    .line 146
    .line 147
    sget-object v10, Ldp0/dy;->WeChatFriend:Ldp0/dy;

    .line 148
    .line 149
    invoke-static {v2, v8, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v13, 0x4

    .line 154
    invoke-direct {v9, v10, v7, v8, v13}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x3

    .line 158
    aput-object v9, v1, v7

    .line 159
    .line 160
    new-instance v7, Ldp0/dw;

    .line 161
    .line 162
    sget-object v8, Ldp0/dy;->WeChatCircle:Ldp0/dy;

    .line 163
    .line 164
    invoke-static {v2, v6, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x5

    .line 169
    invoke-direct {v7, v8, v5, v2, v3}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    aput-object v7, v1, v13

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const/4 v13, 0x4

    .line 180
    new-array v1, v13, [Ldp0/dw;

    .line 181
    .line 182
    new-instance v2, Ldp0/dw;

    .line 183
    .line 184
    sget-object v13, Ldp0/dy;->QQ:Ldp0/dy;

    .line 185
    .line 186
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 187
    .line 188
    invoke-static {v15, v12, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-direct {v2, v13, v11, v12, v4}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    aput-object v2, v1, v11

    .line 197
    .line 198
    new-instance v2, Ldp0/dw;

    .line 199
    .line 200
    sget-object v11, Ldp0/dy;->QZone:Ldp0/dy;

    .line 201
    .line 202
    invoke-static {v15, v10, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/4 v12, 0x3

    .line 207
    invoke-direct {v2, v11, v9, v10, v12}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    aput-object v2, v1, v4

    .line 211
    .line 212
    new-instance v2, Ldp0/dw;

    .line 213
    .line 214
    sget-object v9, Ldp0/dy;->WeChatFriend:Ldp0/dy;

    .line 215
    .line 216
    invoke-static {v15, v8, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/4 v10, 0x4

    .line 221
    invoke-direct {v2, v9, v7, v8, v10}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    aput-object v2, v1, v14

    .line 225
    .line 226
    new-instance v2, Ldp0/dw;

    .line 227
    .line 228
    sget-object v7, Ldp0/dy;->WeChatCircle:Ldp0/dy;

    .line 229
    .line 230
    invoke-static {v15, v6, v3, v14, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/4 v6, 0x5

    .line 235
    invoke-direct {v2, v7, v5, v3, v6}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    aput-object v2, v1, v12

    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_3
    if-eqz v0, :cond_4

    .line 245
    .line 246
    new-instance v2, Ldp0/dw;

    .line 247
    .line 248
    sget-object v3, Ldp0/dy;->SaveImage:Ldp0/dy;

    .line 249
    .line 250
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 251
    .line 252
    sget-object v5, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 253
    .line 254
    invoke-virtual {v5}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-string/jumbo v6, "save_oversized"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v6, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string/jumbo v5, "\u4fdd\u5b58\u56fe\u7247"

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x4

    .line 269
    invoke-direct {v2, v3, v5, v4, v6}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_4

    .line 277
    :cond_4
    const/4 v2, 0x3

    .line 278
    new-array v3, v2, [Ldp0/dw;

    .line 279
    .line 280
    new-instance v2, Ldp0/dw;

    .line 281
    .line 282
    sget-object v5, Ldp0/dy;->GenerateImage:Ldp0/dy;

    .line 283
    .line 284
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 285
    .line 286
    sget-object v7, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 287
    .line 288
    invoke-virtual {v7}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string/jumbo v9, "image"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const-string/jumbo v9, "\u751f\u6210\u5206\u4eab\u56fe"

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v5, v9, v8, v4}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    aput-object v2, v3, v5

    .line 307
    .line 308
    new-instance v2, Ldp0/dw;

    .line 309
    .line 310
    sget-object v5, Ldp0/dy;->CopyLink:Ldp0/dy;

    .line 311
    .line 312
    invoke-virtual {v7}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const-string/jumbo v9, "link"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const-string/jumbo v9, "\u590d\u5236\u94fe\u63a5"

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v5, v9, v8, v14}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    aput-object v2, v3, v4

    .line 330
    .line 331
    new-instance v2, Ldp0/dw;

    .line 332
    .line 333
    sget-object v4, Ldp0/dy;->GenerateTXDoc:Ldp0/dy;

    .line 334
    .line 335
    invoke-virtual {v7}, Lfp0/b$b$a;->s()Lcom/tencent/kuikly/core/base/h;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string/jumbo v7, "qqdocs"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v7, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string/jumbo v6, "\u8f6c\u4e3a\u6587\u6863"

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x3

    .line 350
    invoke-direct {v2, v4, v6, v5, v7}, Ldp0/dw;-><init>(Ldp0/dy;Ljava/lang/String;Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    aput-object v2, v3, v14

    .line 354
    .line 355
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_4
    new-instance v3, Ldp0/dx;

    .line 360
    .line 361
    invoke-direct {v3, v1, v2, v0}, Ldp0/dx;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 362
    .line 363
    .line 364
    return-object v3
.end method

.method public final E(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lsq0/b;

    .line 25
    .line 26
    instance-of v0, v0, Lsq0/o;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    :goto_1
    return p1
.end method

.method public final u(Lfp0/l;)V
    .locals 0
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
