.class public final Lr11/as;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;>;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x3838092d

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    and-int/lit8 v1, p5, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v11, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v11, p2

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.FlowerCardPolygon (LoveWallFlowerGeneralCard.kt:154)"

    .line 27
    .line 28
    .line 29
    move/from16 v12, p4

    .line 30
    .line 31
    invoke-static {v0, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v12, p4

    .line 36
    .line 37
    :goto_1
    const v0, -0x200485eb

    .line 38
    .line 39
    .line 40
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 41
    .line 42
    .line 43
    const v0, -0x1d58f75c

    .line 44
    .line 45
    .line 46
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/ntcompose/material/l;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lcom/tencent/ntcompose/material/l;

    .line 73
    .line 74
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v0, v2, :cond_3

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/ntcompose/material/af;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/tencent/ntcompose/material/af;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    mul-float/2addr v3, v4

    .line 134
    const/high16 v5, 0x40400000    # 3.0f

    .line 135
    .line 136
    div-float/2addr v3, v5

    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 138
    .line 139
    sub-float v7, v3, v6

    .line 140
    .line 141
    const/high16 v8, 0x40200000    # 2.5f

    .line 142
    .line 143
    sub-float v9, v3, v8

    .line 144
    .line 145
    add-float v13, v3, v6

    .line 146
    .line 147
    const/high16 v14, 0x40a00000    # 5.0f

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    mul-float/2addr v3, v4

    .line 158
    div-float/2addr v3, v5

    .line 159
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lgq3/e;->c()F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/high16 v5, 0x41000000    # 8.0f

    .line 168
    .line 169
    div-float/2addr v4, v5

    .line 170
    add-float/2addr v4, v3

    .line 171
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    div-float v15, v3, v5

    .line 180
    .line 181
    sub-float v5, v4, v6

    .line 182
    .line 183
    sub-float v3, v15, v6

    .line 184
    .line 185
    add-float v16, v4, v8

    .line 186
    .line 187
    add-float v17, v4, v6

    .line 188
    .line 189
    const/high16 v8, 0x41800000    # 16.0f

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-virtual {v2, v8, v6}, Lcom/tencent/ntcompose/material/af;->g(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7, v6}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 196
    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move v4, v3

    .line 203
    move-object v3, v2

    .line 204
    move/from16 v23, v4

    .line 205
    .line 206
    move v4, v7

    .line 207
    move v7, v5

    .line 208
    move/from16 v5, v18

    .line 209
    .line 210
    move v6, v9

    .line 211
    move v9, v7

    .line 212
    move/from16 v7, v19

    .line 213
    .line 214
    move v8, v13

    .line 215
    move v13, v9

    .line 216
    move v9, v14

    .line 217
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ntcompose/material/af;->c(FFFFFF)V

    .line 218
    .line 219
    .line 220
    move/from16 v5, v23

    .line 221
    .line 222
    invoke-virtual {v2, v13, v5}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 223
    .line 224
    .line 225
    move v4, v13

    .line 226
    move/from16 v6, v16

    .line 227
    .line 228
    move v7, v15

    .line 229
    move/from16 v8, v17

    .line 230
    .line 231
    move v9, v15

    .line 232
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ntcompose/material/af;->c(FFFFFF)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/high16 v13, 0x41800000    # 16.0f

    .line 244
    .line 245
    sub-float/2addr v3, v13

    .line 246
    invoke-virtual {v2, v3, v15}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sub-float v4, v3, v13

    .line 258
    .line 259
    add-float v5, v15, v13

    .line 260
    .line 261
    const/high16 v6, 0x41800000    # 16.0f

    .line 262
    .line 263
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object v3, v2

    .line 268
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ntcompose/material/af;->a(FFFFFZ)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lgq3/e;->b()F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    sub-float/2addr v4, v13

    .line 288
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float v4, v3, v13

    .line 300
    .line 301
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Lgq3/e;->b()F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sub-float v5, v3, v13

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/high16 v8, 0x42b40000    # 90.0f

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ntcompose/material/af;->a(FFFFFZ)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lgq3/e;->b()F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v2, v13, v3}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Lgq3/e;->b()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    sub-float v5, v3, v13

    .line 338
    .line 339
    const/high16 v4, 0x41800000    # 16.0f

    .line 340
    .line 341
    const/high16 v7, 0x42b40000    # 90.0f

    .line 342
    .line 343
    const/high16 v8, 0x43340000    # 180.0f

    .line 344
    .line 345
    move-object v3, v2

    .line 346
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ntcompose/material/af;->a(FFFFFZ)V

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    invoke-virtual {v2, v14, v13}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 351
    .line 352
    .line 353
    const/high16 v5, 0x41800000    # 16.0f

    .line 354
    .line 355
    const/high16 v7, 0x43340000    # 180.0f

    .line 356
    .line 357
    const/high16 v8, 0x43870000    # 270.0f

    .line 358
    .line 359
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ntcompose/material/af;->a(FFFFFZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/af;->d()V

    .line 363
    .line 364
    .line 365
    new-instance v3, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;

    .line 366
    .line 367
    invoke-interface {v1}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Lgq3/e;->b()F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-direct {v3, v14, v14, v14, v4}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;-><init>(FFFF)V

    .line 376
    .line 377
    .line 378
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_4

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lkotlin/Pair;

    .line 393
    .line 394
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lcom/tencent/kuikly/core/base/h;

    .line 409
    .line 410
    invoke-virtual {v3, v6, v5}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;->a(FLcom/tencent/kuikly/core/base/h;)V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    sget-object v4, Lcom/tencent/ntcompose/material/n;->a:Lcom/tencent/ntcompose/material/n;

    .line 417
    .line 418
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/ntcompose/material/k;->b(Lcom/tencent/ntcompose/material/af;Lcom/tencent/kuikly/core/views/CanvasLinearGradient;Lcom/tencent/ntcompose/material/m;)V

    .line 419
    .line 420
    .line 421
    if-eqz v11, :cond_5

    .line 422
    .line 423
    new-instance v3, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;

    .line 424
    .line 425
    invoke-direct {v3, v14, v14, v14, v14}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;-><init>(FFFF)V

    .line 426
    .line 427
    .line 428
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 429
    .line 430
    const v5, 0x3dcccccd    # 0.1f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/base/h$a;->q(F)Lcom/tencent/kuikly/core/base/h;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v3, v14, v6}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;->a(FLcom/tencent/kuikly/core/base/h;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/base/h$a;->q(F)Lcom/tencent/kuikly/core/base/h;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/high16 v5, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;->a(FLcom/tencent/kuikly/core/base/h;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lcom/tencent/ntcompose/material/ai;

    .line 450
    .line 451
    sget-object v5, Lcom/tencent/ntcompose/material/aj;->a:Lcom/tencent/ntcompose/material/aj$a;

    .line 452
    .line 453
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/aj$a;->b()I

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    const/high16 v14, 0x40000000    # 2.0f

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v17, 0x2

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    move-object v13, v4

    .line 465
    invoke-direct/range {v13 .. v18}, Lcom/tencent/ntcompose/material/ai;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/ntcompose/material/k;->b(Lcom/tencent/ntcompose/material/af;Lcom/tencent/kuikly/core/views/CanvasLinearGradient;Lcom/tencent/ntcompose/material/m;)V

    .line 469
    .line 470
    .line 471
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_6

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/Number;

    .line 489
    .line 490
    const/4 v4, 0x1

    .line 491
    invoke-static {v3, v4, v2}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 492
    .line 493
    .line 494
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v2, Lcom/tencent/ntcompose/core/k;

    .line 500
    .line 501
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    sget-object v20, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 510
    .line 511
    const-string/jumbo v14, "drawCallback"

    .line 512
    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v21, 0x38

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    move-object v13, v2

    .line 525
    move-object v15, v1

    .line 526
    invoke-direct/range {v13 .. v22}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 533
    .line 534
    new-instance v3, Lr11/as$a;

    .line 535
    .line 536
    invoke-direct {v3, v1, v0}, Lr11/as$a;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-string/jumbo v1, "Canvas"

    .line 546
    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    const/4 v6, 0x0

    .line 550
    const v8, 0x81b6

    .line 551
    .line 552
    .line 553
    const/16 v9, 0x20

    .line 554
    .line 555
    move-object v7, v10

    .line 556
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_7

    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 569
    .line 570
    .line 571
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-nez v7, :cond_8

    .line 576
    .line 577
    goto :goto_3

    .line 578
    :cond_8
    new-instance v8, Lr11/as$b;

    .line 579
    .line 580
    move-object v1, v8

    .line 581
    move-object/from16 v2, p0

    .line 582
    .line 583
    move-object/from16 v3, p1

    .line 584
    .line 585
    move v4, v11

    .line 586
    move/from16 v5, p4

    .line 587
    .line 588
    move/from16 v6, p5

    .line 589
    .line 590
    invoke-direct/range {v1 .. v6}, Lr11/as$b;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/util/List;ZII)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    :goto_3
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;Lr11/ar;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr11/ar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lr11/ar;",
            "Lkotlin/jvm/functions/Function2<",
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
    const v0, -0x300efc0c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p5, 0x4

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallFlowerGeneralCard (LoveWallFlowerGeneralCard.kt:41)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v6, Lr11/as$c;->m:Lr11/as$c;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v3, p0

    .line 33
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Lr11/as$d;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p4}, Lr11/as$d;-><init>(Lr11/ar;Lkotlin/jvm/functions/Function2;I)V

    .line 40
    .line 41
    .line 42
    const v2, -0xb661052

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/16 v6, 0xc08

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    move-object v5, p3

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Lr11/as$e;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    move-object v2, p0

    .line 79
    move-object v3, p1

    .line 80
    move-object v4, p2

    .line 81
    move v5, p4

    .line 82
    move v6, p5

    .line 83
    invoke-direct/range {v1 .. v6}, Lr11/as$e;-><init>(Lcom/tencent/ntcompose/core/i;Lr11/ar;Lkotlin/jvm/functions/Function2;II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
