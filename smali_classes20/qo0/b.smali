.class public final Lqo0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p1    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgq3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgq3/c;",
            "FZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x57f31305

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v3, p8, 0x1

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    or-int/lit8 v3, v7, 0x6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v3, v7, 0xe

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_0
    or-int/2addr v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v3, v7

    .line 42
    :goto_1
    and-int/lit8 v8, p8, 0x2

    .line 43
    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    move-object/from16 v15, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v8, v7, 0x70

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v8

    .line 69
    :cond_5
    :goto_3
    and-int/lit8 v8, p8, 0x4

    .line 70
    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    move-object/from16 v14, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v8, v7, 0x380

    .line 79
    .line 80
    move-object/from16 v14, p2

    .line 81
    .line 82
    if-nez v8, :cond_8

    .line 83
    .line 84
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v8, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v8

    .line 96
    :cond_8
    :goto_5
    and-int/lit8 v8, p8, 0x8

    .line 97
    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0xc00

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v8, v7, 0x1c00

    .line 104
    .line 105
    if-nez v8, :cond_b

    .line 106
    .line 107
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/16 v8, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v8

    .line 119
    :cond_b
    :goto_7
    and-int/lit8 v8, p8, 0x10

    .line 120
    .line 121
    if-eqz v8, :cond_c

    .line 122
    .line 123
    or-int/lit16 v3, v3, 0x6000

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    const v9, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v9, v7

    .line 130
    if-nez v9, :cond_e

    .line 131
    .line 132
    move/from16 v9, p4

    .line 133
    .line 134
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_d

    .line 139
    .line 140
    const/16 v10, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    const/16 v10, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v3, v10

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    :goto_9
    move/from16 v9, p4

    .line 148
    .line 149
    :goto_a
    and-int/lit8 v10, p8, 0x20

    .line 150
    .line 151
    if-eqz v10, :cond_f

    .line 152
    .line 153
    const/high16 v10, 0x30000

    .line 154
    .line 155
    :goto_b
    or-int/2addr v3, v10

    .line 156
    goto :goto_c

    .line 157
    :cond_f
    const/high16 v10, 0x70000

    .line 158
    .line 159
    and-int/2addr v10, v7

    .line 160
    if-nez v10, :cond_11

    .line 161
    .line 162
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_10

    .line 167
    .line 168
    const/high16 v10, 0x20000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_10
    const/high16 v10, 0x10000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_11
    :goto_c
    const v10, 0x5b6db

    .line 175
    .line 176
    .line 177
    and-int/2addr v10, v3

    .line 178
    const v11, 0x12492

    .line 179
    .line 180
    .line 181
    if-ne v10, v11, :cond_13

    .line 182
    .line 183
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_12

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    move-object v0, v2

    .line 194
    move v5, v9

    .line 195
    goto/16 :goto_12

    .line 196
    .line 197
    :cond_13
    :goto_d
    if-eqz v8, :cond_14

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    goto :goto_e

    .line 201
    :cond_14
    move v13, v9

    .line 202
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_15

    .line 207
    .line 208
    const/4 v8, -0x1

    .line 209
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.AIPopover (AIPopover.kt:26)"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_15
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 216
    .line 217
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 218
    .line 219
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 223
    .line 224
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 227
    .line 228
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p2 .. p2}, Lgq3/c;->d()F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual/range {p2 .. p2}, Lgq3/c;->g()F

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    int-to-float v5, v5

    .line 252
    div-float/2addr v12, v5

    .line 253
    add-float/2addr v12, v11

    .line 254
    float-to-double v10, v12

    .line 255
    float-to-double v14, v4

    .line 256
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 257
    .line 258
    mul-double v14, v14, v17

    .line 259
    .line 260
    sub-double v17, v10, v14

    .line 261
    .line 262
    const/high16 v5, 0x41800000    # 16.0f

    .line 263
    .line 264
    move-object/from16 v24, v2

    .line 265
    .line 266
    move/from16 v25, v3

    .line 267
    .line 268
    float-to-double v2, v5

    .line 269
    cmpg-double v2, v17, v2

    .line 270
    .line 271
    const/high16 v3, 0x41200000    # 10.0f

    .line 272
    .line 273
    if-gez v2, :cond_16

    .line 274
    .line 275
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Left:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 276
    .line 277
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 278
    .line 279
    sub-float/2addr v12, v5

    .line 280
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iput v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 285
    .line 286
    :goto_f
    add-float v12, v2, v5

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_16
    add-double/2addr v10, v14

    .line 290
    sub-float v2, v16, v5

    .line 291
    .line 292
    float-to-double v14, v2

    .line 293
    cmpl-double v5, v10, v14

    .line 294
    .line 295
    if-lez v5, :cond_17

    .line 296
    .line 297
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Right:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 298
    .line 299
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 300
    .line 301
    sub-float/2addr v12, v2

    .line 302
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 303
    .line 304
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    iput v5, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_17
    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    int-to-float v2, v2

    .line 315
    iput v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 316
    .line 317
    :goto_10
    if-nez v13, :cond_18

    .line 318
    .line 319
    new-instance v2, Lgq3/a;

    .line 320
    .line 321
    invoke-virtual/range {p2 .. p2}, Lgq3/c;->f()F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    sub-float/2addr v5, v3

    .line 326
    add-float/2addr v5, v1

    .line 327
    invoke-direct {v2, v12, v5}, Lgq3/a;-><init>(FF)V

    .line 328
    .line 329
    .line 330
    goto :goto_11

    .line 331
    :cond_18
    new-instance v2, Lgq3/a;

    .line 332
    .line 333
    invoke-virtual/range {p2 .. p2}, Lgq3/c;->a()F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-float/2addr v5, v3

    .line 338
    add-float/2addr v5, v1

    .line 339
    invoke-direct {v2, v12, v5}, Lgq3/a;-><init>(FF)V

    .line 340
    .line 341
    .line 342
    :goto_11
    new-instance v3, Lgq3/a;

    .line 343
    .line 344
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2}, Lgq3/a;->c()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-direct {v3, v5, v2}, Lgq3/a;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    const/16 v2, 0x8

    .line 356
    .line 357
    int-to-float v2, v2

    .line 358
    sget-object v5, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 359
    .line 360
    invoke-virtual {v5}, Lfp0/b$b$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 365
    .line 366
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 369
    .line 370
    iget v8, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 371
    .line 372
    invoke-direct {v5, v0, v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;F)V

    .line 373
    .line 374
    .line 375
    new-instance v11, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x10

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    move-object/from16 v16, v11

    .line 384
    .line 385
    move/from16 v17, v13

    .line 386
    .line 387
    move/from16 v18, v2

    .line 388
    .line 389
    move-object/from16 v20, v5

    .line 390
    .line 391
    invoke-direct/range {v16 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lqo0/b$a;

    .line 395
    .line 396
    move/from16 v2, v25

    .line 397
    .line 398
    invoke-direct {v0, v4, v13, v6, v2}, Lqo0/b$a;-><init>(FZLkotlin/jvm/functions/Function3;I)V

    .line 399
    .line 400
    .line 401
    const v5, 0x6d9b24e9

    .line 402
    .line 403
    .line 404
    const/4 v8, 0x1

    .line 405
    move-object/from16 v15, v24

    .line 406
    .line 407
    invoke-static {v15, v5, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    shr-int/lit8 v0, v2, 0x3

    .line 412
    .line 413
    and-int/lit8 v0, v0, 0xe

    .line 414
    .line 415
    const v2, 0x186000

    .line 416
    .line 417
    .line 418
    or-int/2addr v0, v2

    .line 419
    sget v2, Lgq3/a;->d:I

    .line 420
    .line 421
    shl-int/lit8 v2, v2, 0x3

    .line 422
    .line 423
    or-int/2addr v0, v2

    .line 424
    sget v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 425
    .line 426
    shl-int/lit8 v2, v2, 0x9

    .line 427
    .line 428
    or-int v16, v0, v2

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v12, 0x1

    .line 432
    const/4 v0, 0x0

    .line 433
    const/16 v17, 0x24

    .line 434
    .line 435
    move-object/from16 v8, p1

    .line 436
    .line 437
    move-object v9, v3

    .line 438
    move v2, v13

    .line 439
    move v13, v0

    .line 440
    move-object v0, v15

    .line 441
    invoke-static/range {v8 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->c(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_19

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 451
    .line 452
    .line 453
    :cond_19
    move v5, v2

    .line 454
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-nez v9, :cond_1a

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1a
    new-instance v10, Lqo0/b$b;

    .line 462
    .line 463
    move-object v0, v10

    .line 464
    move/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v6, p5

    .line 473
    .line 474
    move/from16 v7, p7

    .line 475
    .line 476
    move/from16 v8, p8

    .line 477
    .line 478
    invoke-direct/range {v0 .. v8}, Lqo0/b$b;-><init>(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    :goto_13
    return-void
.end method
