.class public final Lqo0/ax;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/s;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Ldp0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x475f1a61

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.ImagePicker (ImagePicker.kt:63)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v2, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v14, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v6, v6, v14, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 55
    .line 56
    .line 57
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v7, 0x0

    .line 71
    if-ne v2, v5, :cond_2

    .line 72
    .line 73
    new-instance v2, Lgq3/a;

    .line 74
    .line 75
    invoke-direct {v2, v7, v7}, Lgq3/a;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lgq3/e;

    .line 79
    .line 80
    invoke-direct {v5, v7, v7}, Lgq3/e;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v5}, Lgq3/d;->a(Lgq3/a;Lgq3/e;)Lgq3/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v6, v14, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 95
    .line 96
    .line 97
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v12, 0x3

    .line 101
    invoke-static {v13, v7, v15, v13, v12}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    invoke-static {v8, v7, v11, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const/high16 v17, 0x41980000    # 19.0f

    .line 113
    .line 114
    const/high16 v18, 0x41600000    # 14.0f

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0xc

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    const/16 v33, 0x0

    .line 153
    .line 154
    const/16 v34, 0x0

    .line 155
    .line 156
    const/16 v35, 0x0

    .line 157
    .line 158
    const/16 v36, 0x0

    .line 159
    .line 160
    const/16 v37, 0x0

    .line 161
    .line 162
    const v12, 0x44faf204

    .line 163
    .line 164
    .line 165
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-nez v12, :cond_3

    .line 177
    .line 178
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v13, v4, :cond_4

    .line 183
    .line 184
    :cond_3
    new-instance v13, Lqo0/ax$a;

    .line 185
    .line 186
    invoke-direct {v13, v5}, Lqo0/ax$a;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 193
    .line 194
    .line 195
    move-object/from16 v24, v13

    .line 196
    .line 197
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    new-instance v4, Lqo0/ax$b;

    .line 200
    .line 201
    invoke-direct {v4, v0, v3, v2}, Lqo0/ax$b;-><init>(Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 202
    .line 203
    .line 204
    const v3, -0x65b09ceb

    .line 205
    .line 206
    .line 207
    invoke-static {v15, v3, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 208
    .line 209
    .line 210
    move-result-object v26

    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v28, 0x8

    .line 214
    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    const/16 v30, 0xc00

    .line 218
    .line 219
    const v31, 0x5ffffa

    .line 220
    .line 221
    .line 222
    move-object v3, v6

    .line 223
    move-object v4, v7

    .line 224
    move-object v6, v8

    .line 225
    move-object v7, v9

    .line 226
    move-object v8, v10

    .line 227
    move-object/from16 v9, v16

    .line 228
    .line 229
    move-object/from16 v10, v17

    .line 230
    .line 231
    move v13, v11

    .line 232
    move-object/from16 v11, v18

    .line 233
    .line 234
    const/16 v38, 0x3

    .line 235
    .line 236
    move-object/from16 v12, v19

    .line 237
    .line 238
    move-object/from16 v13, v20

    .line 239
    .line 240
    move-object/from16 v14, v21

    .line 241
    .line 242
    move-object/from16 p1, v15

    .line 243
    .line 244
    move/from16 v15, v22

    .line 245
    .line 246
    move-object/from16 v16, v23

    .line 247
    .line 248
    move-object/from16 v17, v27

    .line 249
    .line 250
    move-object/from16 v18, v32

    .line 251
    .line 252
    move-object/from16 v19, v33

    .line 253
    .line 254
    move-object/from16 v20, v34

    .line 255
    .line 256
    move-object/from16 v21, v35

    .line 257
    .line 258
    move-object/from16 v22, v36

    .line 259
    .line 260
    move-object/from16 v23, v37

    .line 261
    .line 262
    move-object/from16 v27, p1

    .line 263
    .line 264
    invoke-static/range {v3 .. v31}, Lcom/tencent/ntcompose/material/LazyRowKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lgq3/c;

    .line 272
    .line 273
    invoke-virtual {v3}, Lgq3/c;->d()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lgq3/c;

    .line 282
    .line 283
    invoke-virtual {v4}, Lgq3/c;->g()F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/4 v6, 0x2

    .line 300
    int-to-float v6, v6

    .line 301
    div-float/2addr v4, v6

    .line 302
    add-float/2addr v4, v3

    .line 303
    float-to-double v6, v4

    .line 304
    const/high16 v3, 0x43140000    # 148.0f

    .line 305
    .line 306
    float-to-double v8, v3

    .line 307
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 308
    .line 309
    mul-double/2addr v8, v10

    .line 310
    sub-double v10, v6, v8

    .line 311
    .line 312
    const/high16 v3, 0x41800000    # 16.0f

    .line 313
    .line 314
    float-to-double v12, v3

    .line 315
    cmpg-double v10, v10, v12

    .line 316
    .line 317
    if-gez v10, :cond_5

    .line 318
    .line 319
    const/high16 v4, 0x42b40000    # 90.0f

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_5
    add-double/2addr v6, v8

    .line 323
    sub-float/2addr v5, v3

    .line 324
    float-to-double v8, v5

    .line 325
    cmpl-double v3, v6, v8

    .line 326
    .line 327
    if-lez v3, :cond_6

    .line 328
    .line 329
    const/high16 v3, 0x42940000    # 74.0f

    .line 330
    .line 331
    sub-float v4, v5, v3

    .line 332
    .line 333
    :cond_6
    :goto_0
    new-instance v3, Lgq3/a;

    .line 334
    .line 335
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lgq3/c;

    .line 340
    .line 341
    invoke-virtual {v2}, Lgq3/c;->f()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/high16 v5, 0x41e00000    # 28.0f

    .line 346
    .line 347
    sub-float/2addr v2, v5

    .line 348
    invoke-direct {v3, v4, v2}, Lgq3/a;-><init>(FF)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lqo0/ax$c;

    .line 352
    .line 353
    invoke-direct {v2, v0}, Lqo0/ax$c;-><init>(Ldp0/s;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v13, p1

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-static {v2, v13, v4}, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Ldp0/s;->t:Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    new-instance v5, Lgq3/a;

    .line 365
    .line 366
    invoke-virtual {v3}, Lgq3/a;->b()F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-virtual {v3}, Lgq3/a;->c()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-direct {v5, v6, v3}, Lgq3/a;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 378
    .line 379
    int-to-float v3, v4

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x1d

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    move-object v14, v6

    .line 392
    move/from16 v16, v3

    .line 393
    .line 394
    invoke-direct/range {v14 .. v21}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lqo0/ax$d;

    .line 398
    .line 399
    invoke-direct {v3, v0}, Lqo0/ax$d;-><init>(Ldp0/s;)V

    .line 400
    .line 401
    .line 402
    const v4, -0x466485ae

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x1

    .line 406
    invoke-static {v13, v4, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    sget v3, Lgq3/a;->d:I

    .line 411
    .line 412
    shl-int/lit8 v3, v3, 0x3

    .line 413
    .line 414
    const v4, 0x186000

    .line 415
    .line 416
    .line 417
    or-int/2addr v3, v4

    .line 418
    sget v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 419
    .line 420
    shl-int/lit8 v4, v4, 0x9

    .line 421
    .line 422
    or-int v11, v3, v4

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x1

    .line 426
    const/4 v10, 0x0

    .line 427
    const/16 v12, 0x24

    .line 428
    .line 429
    move-object v3, v2

    .line 430
    move-object v4, v5

    .line 431
    move-object v5, v7

    .line 432
    move v7, v8

    .line 433
    move v8, v10

    .line 434
    move-object v10, v13

    .line 435
    invoke-static/range {v3 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->c(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_7

    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 445
    .line 446
    .line 447
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-nez v2, :cond_8

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_8
    new-instance v3, Lqo0/ax$e;

    .line 455
    .line 456
    invoke-direct {v3, v0, v1}, Lqo0/ax$e;-><init>(Ldp0/s;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    :goto_1
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x57253694

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.ImagePickerMenuItem (ImagePicker.kt:232)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/high16 v0, 0x43140000    # 148.0f

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x42100000    # 36.0f

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/high16 v5, 0x41800000    # 16.0f

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/high16 v7, 0x41800000    # 16.0f

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0xa

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v0, Lqo0/ax$f;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2, p4}, Lqo0/ax$f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const v4, -0x726e5ff6

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {p3, v4, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const v8, 0x30048

    .line 74
    .line 75
    .line 76
    const/16 v9, 0x18

    .line 77
    .line 78
    move-object v7, p3

    .line 79
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-nez p3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v0, Lqo0/ax$g;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p2, p4}, Lqo0/ax$g;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method
