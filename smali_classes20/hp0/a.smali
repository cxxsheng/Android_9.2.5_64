.class public final Lhp0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/material/AnimatedTransitionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lcom/tencent/ntcompose/material/AnimatedTransitionType;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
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
    move/from16 v11, p0

    .line 2
    .line 3
    move/from16 v12, p7

    .line 4
    .line 5
    const v0, -0x2e22c2d9

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v1, p8, 0x1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v1, v12, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v1, v12, 0xe

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    or-int/2addr v1, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v12

    .line 38
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x30

    .line 43
    .line 44
    move-object/from16 v14, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v3, v12, 0x70

    .line 48
    .line 49
    move-object/from16 v14, p1

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    :cond_5
    :goto_3
    and-int/lit8 v3, p8, 0x4

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    or-int/lit16 v1, v1, 0x180

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v4, v12, 0x380

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    move-object/from16 v4, p2

    .line 77
    .line 78
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v5

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    :goto_5
    move-object/from16 v4, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit8 v5, p8, 0x8

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x400

    .line 98
    .line 99
    :cond_9
    and-int/lit8 v6, p8, 0x10

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    or-int/lit16 v1, v1, 0x2000

    .line 104
    .line 105
    :cond_a
    and-int/lit8 v7, p8, 0x20

    .line 106
    .line 107
    if-eqz v7, :cond_b

    .line 108
    .line 109
    const/high16 v7, 0x30000

    .line 110
    .line 111
    or-int/2addr v1, v7

    .line 112
    move-object/from16 v15, p5

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/high16 v7, 0x70000

    .line 116
    .line 117
    and-int/2addr v7, v12

    .line 118
    move-object/from16 v15, p5

    .line 119
    .line 120
    if-nez v7, :cond_d

    .line 121
    .line 122
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_c

    .line 127
    .line 128
    const/high16 v7, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/high16 v7, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v7

    .line 134
    :cond_d
    :goto_8
    and-int/lit8 v7, p8, 0x18

    .line 135
    .line 136
    const/16 v8, 0x18

    .line 137
    .line 138
    if-ne v7, v8, :cond_f

    .line 139
    .line 140
    const v7, 0x5b6db

    .line 141
    .line 142
    .line 143
    and-int/2addr v7, v1

    .line 144
    const v8, 0x12492

    .line 145
    .line 146
    .line 147
    if-ne v7, v8, :cond_f

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_e

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    move-object v3, v4

    .line 162
    move-object/from16 v4, p3

    .line 163
    .line 164
    goto/16 :goto_f

    .line 165
    .line 166
    :cond_f
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v7, v12, 0x1

    .line 170
    .line 171
    const v8, -0xe001

    .line 172
    .line 173
    .line 174
    if-eqz v7, :cond_13

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_10

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_11

    .line 187
    .line 188
    and-int/lit16 v1, v1, -0x1c01

    .line 189
    .line 190
    :cond_11
    if-eqz v6, :cond_12

    .line 191
    .line 192
    and-int/2addr v1, v8

    .line 193
    :cond_12
    move-object/from16 v17, p3

    .line 194
    .line 195
    move-object/from16 v18, p4

    .line 196
    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_13
    :goto_a
    if-eqz v3, :cond_14

    .line 201
    .line 202
    sget-object v3, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_14
    move-object v3, v4

    .line 206
    :goto_b
    if-eqz v5, :cond_15

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    const/16 v16, 0xfa

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0xa

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    and-int/lit16 v1, v1, -0x1c01

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_15
    move-object/from16 v4, p3

    .line 230
    .line 231
    :goto_c
    if-eqz v6, :cond_16

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    const/16 v16, 0xc8

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0xa

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    and-int/2addr v1, v8

    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    move-object/from16 v17, v4

    .line 255
    .line 256
    move-object/from16 v18, v5

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_16
    move-object/from16 v18, p4

    .line 260
    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    move-object/from16 v17, v4

    .line 264
    .line 265
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_17

    .line 273
    .line 274
    const/4 v3, -0x1

    .line 275
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.base.compose.SimpleAnimatedTransitionBox (AnimatedView.kt:30)"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_17
    const v0, -0x1d58f75c

    .line 282
    .line 283
    .line 284
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-ne v0, v4, :cond_18

    .line 298
    .line 299
    xor-int/lit8 v0, v11, 0x1

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static {v0, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 314
    .line 315
    .line 316
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    if-nez v11, :cond_1b

    .line 319
    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_1b

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_19

    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 339
    .line 340
    .line 341
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-nez v9, :cond_1a

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_1a
    new-instance v10, Lhp0/a$a;

    .line 349
    .line 350
    move-object v0, v10

    .line 351
    move/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v3, v16

    .line 356
    .line 357
    move-object/from16 v4, v17

    .line 358
    .line 359
    move-object/from16 v5, v18

    .line 360
    .line 361
    move-object/from16 v6, p5

    .line 362
    .line 363
    move/from16 v7, p7

    .line 364
    .line 365
    move/from16 v8, p8

    .line 366
    .line 367
    invoke-direct/range {v0 .. v8}, Lhp0/a$a;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    :goto_e
    return-void

    .line 374
    :cond_1b
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/tencent/ntcompose/core/i;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    const v5, 0x44faf204

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-nez v5, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-ne v6, v3, :cond_1d

    .line 402
    .line 403
    :cond_1c
    new-instance v6, Lhp0/a$b;

    .line 404
    .line 405
    invoke-direct {v6, v0}, Lhp0/a$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 412
    .line 413
    .line 414
    move-object v5, v6

    .line 415
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    and-int/lit16 v0, v1, 0x380

    .line 418
    .line 419
    const v3, 0x240008

    .line 420
    .line 421
    .line 422
    or-int/2addr v0, v3

    .line 423
    shl-int/lit8 v3, v1, 0x9

    .line 424
    .line 425
    and-int/lit16 v3, v3, 0x1c00

    .line 426
    .line 427
    or-int/2addr v0, v3

    .line 428
    shl-int/lit8 v1, v1, 0x6

    .line 429
    .line 430
    const/high16 v3, 0x1c00000

    .line 431
    .line 432
    and-int/2addr v1, v3

    .line 433
    or-int v9, v0, v1

    .line 434
    .line 435
    const/4 v10, 0x2

    .line 436
    move-object v0, v2

    .line 437
    move-object v1, v4

    .line 438
    move-object/from16 v2, v16

    .line 439
    .line 440
    move/from16 v3, p0

    .line 441
    .line 442
    move-object v4, v5

    .line 443
    move-object/from16 v5, v17

    .line 444
    .line 445
    move-object/from16 v6, v18

    .line 446
    .line 447
    move-object/from16 v7, p5

    .line 448
    .line 449
    move-object v8, v13

    .line 450
    invoke-static/range {v0 .. v10}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_1e

    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 460
    .line 461
    .line 462
    :cond_1e
    move-object/from16 v3, v16

    .line 463
    .line 464
    move-object/from16 v4, v17

    .line 465
    .line 466
    move-object/from16 v5, v18

    .line 467
    .line 468
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-nez v9, :cond_1f

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_1f
    new-instance v10, Lhp0/a$c;

    .line 476
    .line 477
    move-object v0, v10

    .line 478
    move/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v6, p5

    .line 483
    .line 484
    move/from16 v7, p7

    .line 485
    .line 486
    move/from16 v8, p8

    .line 487
    .line 488
    invoke-direct/range {v0 .. v8}, Lhp0/a$c;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    :goto_10
    return-void
.end method
