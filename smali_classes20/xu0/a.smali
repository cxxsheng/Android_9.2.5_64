.class public final Lxu0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;FLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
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
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "F",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    const v0, -0x704ca1a

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v1, p8, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v9, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v9

    .line 24
    :goto_0
    and-int/lit8 v3, v9, 0x70

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    and-int/lit8 v3, p8, 0x2

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move/from16 v3, p1

    .line 33
    .line 34
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v3, p1

    .line 44
    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move/from16 v3, p1

    .line 50
    .line 51
    :goto_2
    and-int/lit8 v4, p8, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    or-int/lit16 v2, v2, 0x180

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v5, v9, 0x380

    .line 59
    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    :goto_4
    move-object/from16 v5, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 80
    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0xc00

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    and-int/lit16 v6, v9, 0x1c00

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v2, v6

    .line 102
    :cond_9
    :goto_7
    and-int/lit8 v6, p8, 0x10

    .line 103
    .line 104
    if-eqz v6, :cond_a

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0x6000

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_a
    const v6, 0xe000

    .line 110
    .line 111
    .line 112
    and-int/2addr v6, v9

    .line 113
    if-nez v6, :cond_c

    .line 114
    .line 115
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_b

    .line 120
    .line 121
    const/16 v6, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/16 v6, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v2, v6

    .line 127
    :cond_c
    :goto_9
    and-int/lit8 v6, p8, 0x20

    .line 128
    .line 129
    if-eqz v6, :cond_d

    .line 130
    .line 131
    const/high16 v6, 0x30000

    .line 132
    .line 133
    or-int/2addr v2, v6

    .line 134
    move-object/from16 v14, p5

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_d
    const/high16 v6, 0x70000

    .line 138
    .line 139
    and-int/2addr v6, v9

    .line 140
    move-object/from16 v14, p5

    .line 141
    .line 142
    if-nez v6, :cond_f

    .line 143
    .line 144
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_e

    .line 149
    .line 150
    const/high16 v6, 0x20000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    const/high16 v6, 0x10000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v2, v6

    .line 156
    :cond_f
    :goto_b
    const/4 v10, 0x1

    .line 157
    if-ne v1, v10, :cond_11

    .line 158
    .line 159
    const v6, 0x5b6db

    .line 160
    .line 161
    .line 162
    and-int/2addr v6, v2

    .line 163
    const v11, 0x12492

    .line 164
    .line 165
    .line 166
    if-ne v6, v11, :cond_11

    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_10

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move v2, v3

    .line 181
    move-object v3, v5

    .line 182
    move-object v0, v15

    .line 183
    goto/16 :goto_13

    .line 184
    .line 185
    :cond_11
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v6, v9, 0x1

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x2

    .line 192
    if-eqz v6, :cond_15

    .line 193
    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_12

    .line 199
    .line 200
    goto :goto_e

    .line 201
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v1, p8, 0x2

    .line 205
    .line 206
    if-eqz v1, :cond_13

    .line 207
    .line 208
    and-int/lit8 v1, v2, -0x71

    .line 209
    .line 210
    move-object/from16 v13, p0

    .line 211
    .line 212
    move v4, v1

    .line 213
    goto :goto_d

    .line 214
    :cond_13
    move-object/from16 v13, p0

    .line 215
    .line 216
    :cond_14
    move v4, v2

    .line 217
    :goto_d
    move v6, v3

    .line 218
    goto :goto_10

    .line 219
    :cond_15
    :goto_e
    if-eqz v1, :cond_16

    .line 220
    .line 221
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_16
    move-object/from16 v1, p0

    .line 225
    .line 226
    :goto_f
    and-int/lit8 v6, p8, 0x2

    .line 227
    .line 228
    if-eqz v6, :cond_17

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    int-to-float v6, v12

    .line 245
    div-float/2addr v3, v6

    .line 246
    and-int/lit8 v2, v2, -0x71

    .line 247
    .line 248
    :cond_17
    move-object v13, v1

    .line 249
    if-eqz v4, :cond_14

    .line 250
    .line 251
    move v4, v2

    .line 252
    move v6, v3

    .line 253
    move-object v5, v11

    .line 254
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_18

    .line 262
    .line 263
    const/4 v1, -0x1

    .line 264
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.compose_base.view.NBPHalfScreenModal (NBPHalfScreenModal.kt:28)"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_18
    const/16 v16, 0x96

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 283
    .line 284
    .line 285
    move-result v22

    .line 286
    const v0, -0x1d58f75c

    .line 287
    .line 288
    .line 289
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-ne v0, v1, :cond_19

    .line 303
    .line 304
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v0, v11, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 314
    .line 315
    .line 316
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    invoke-static {v0}, Lxu0/a;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/4 v12, 0x0

    .line 323
    if-nez v1, :cond_1a

    .line 324
    .line 325
    move v1, v6

    .line 326
    goto :goto_11

    .line 327
    :cond_1a
    move v1, v12

    .line 328
    :goto_11
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 329
    .line 330
    .line 331
    move-result-object v26

    .line 332
    const/16 v24, 0x96

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0xa

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    invoke-static/range {v24 .. v29}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const v10, 0x607fb4c4

    .line 351
    .line 352
    .line 353
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    or-int/2addr v3, v10

    .line 365
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    or-int/2addr v3, v10

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-nez v3, :cond_1b

    .line 375
    .line 376
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v10, v3, :cond_1c

    .line 381
    .line 382
    :cond_1b
    new-instance v10, Lxu0/a$e;

    .line 383
    .line 384
    invoke-direct {v10, v6, v8, v0}, Lxu0/a$e;-><init>(FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 391
    .line 392
    .line 393
    move-object v3, v10

    .line 394
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    move/from16 v24, v4

    .line 400
    .line 401
    move-object v4, v15

    .line 402
    move-object v11, v5

    .line 403
    move v5, v10

    .line 404
    move/from16 v26, v6

    .line 405
    .line 406
    move/from16 v6, v17

    .line 407
    .line 408
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_1d

    .line 423
    .line 424
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto :goto_12

    .line 431
    :cond_1d
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->z0()Lcom/tencent/kuikly/core/base/h;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_12
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 438
    .line 439
    .line 440
    move-result-object v18

    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0xa

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/4 v3, 0x0

    .line 454
    const/16 v5, 0x8

    .line 455
    .line 456
    const/4 v6, 0x4

    .line 457
    move-object v4, v15

    .line 458
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->a(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const v2, 0x1e7b2b64

    .line 463
    .line 464
    .line 465
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    or-int/2addr v2, v3

    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-nez v2, :cond_1e

    .line 482
    .line 483
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-ne v3, v2, :cond_1f

    .line 488
    .line 489
    :cond_1e
    new-instance v3, Lxu0/a$a;

    .line 490
    .line 491
    invoke-direct {v3, v11, v0}, Lxu0/a$a;-><init>(Ljava/lang/Boolean;Landroidx/compose/runtime/MutableState;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 498
    .line 499
    .line 500
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    invoke-static {v3, v15, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    const/4 v2, 0x1

    .line 508
    invoke-static {v13, v12, v2, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    .line 517
    .line 518
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const v0, 0x44faf204

    .line 531
    .line 532
    .line 533
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-nez v0, :cond_20

    .line 545
    .line 546
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-ne v1, v0, :cond_21

    .line 551
    .line 552
    :cond_20
    new-instance v1, Lxu0/a$b;

    .line 553
    .line 554
    invoke-direct {v1, v7}, Lxu0/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v19, v1

    .line 564
    .line 565
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    const/16 v20, 0x3

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    new-instance v6, Lxu0/a$c;

    .line 576
    .line 577
    move-object v0, v6

    .line 578
    move/from16 v1, v22

    .line 579
    .line 580
    move/from16 v2, v26

    .line 581
    .line 582
    move-object/from16 v3, p3

    .line 583
    .line 584
    move/from16 v4, v24

    .line 585
    .line 586
    move-object v5, v10

    .line 587
    move-object v10, v6

    .line 588
    move-object/from16 v6, p5

    .line 589
    .line 590
    invoke-direct/range {v0 .. v6}, Lxu0/a$c;-><init>(FFLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    const v0, -0x59ec7294

    .line 594
    .line 595
    .line 596
    const/4 v1, 0x1

    .line 597
    invoke-static {v15, v0, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/4 v1, 0x0

    .line 602
    const/4 v2, 0x0

    .line 603
    const/16 v3, 0xc08

    .line 604
    .line 605
    const/16 v16, 0x6

    .line 606
    .line 607
    move-object v10, v12

    .line 608
    move-object v5, v11

    .line 609
    move-object v11, v1

    .line 610
    move-object v12, v2

    .line 611
    move-object v1, v13

    .line 612
    move-object v13, v0

    .line 613
    move-object v14, v15

    .line 614
    move-object v0, v15

    .line 615
    move v15, v3

    .line 616
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_22

    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 626
    .line 627
    .line 628
    :cond_22
    move-object v3, v5

    .line 629
    move/from16 v2, v26

    .line 630
    .line 631
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    if-nez v10, :cond_23

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_23
    new-instance v11, Lxu0/a$d;

    .line 639
    .line 640
    move-object v0, v11

    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    move-object/from16 v5, p4

    .line 644
    .line 645
    move-object/from16 v6, p5

    .line 646
    .line 647
    move/from16 v7, p7

    .line 648
    .line 649
    move/from16 v8, p8

    .line 650
    .line 651
    invoke-direct/range {v0 .. v8}, Lxu0/a$d;-><init>(Lcom/tencent/ntcompose/core/i;FLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    :goto_14
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
