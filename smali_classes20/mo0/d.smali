.class public final Lmo0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgq3/a;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
            "Z",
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
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x6fb49f43

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v1, p8, 0x1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, v7, 0x6

    .line 19
    .line 20
    move-object/from16 v14, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, v7, 0xe

    .line 24
    .line 25
    move-object/from16 v14, p0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    or-int/2addr v1, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v7

    .line 41
    :goto_1
    and-int/lit8 v4, p8, 0x2

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    move-object/from16 v13, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v4, v7, 0x70

    .line 51
    .line 52
    move-object/from16 v13, p1

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v4

    .line 68
    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x80

    .line 73
    .line 74
    :cond_6
    and-int/lit16 v5, v7, 0x1c00

    .line 75
    .line 76
    if-nez v5, :cond_9

    .line 77
    .line 78
    and-int/lit8 v5, p8, 0x8

    .line 79
    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move-object/from16 v5, p3

    .line 94
    .line 95
    :cond_8
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v6

    .line 98
    goto :goto_5

    .line 99
    :cond_9
    move-object/from16 v5, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit8 v6, p8, 0x10

    .line 102
    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    const v8, 0xe000

    .line 109
    .line 110
    .line 111
    and-int/2addr v8, v7

    .line 112
    if-nez v8, :cond_c

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_b

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v1, v9

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    :goto_7
    move/from16 v8, p4

    .line 130
    .line 131
    :goto_8
    and-int/lit8 v9, p8, 0x20

    .line 132
    .line 133
    if-eqz v9, :cond_d

    .line 134
    .line 135
    const/high16 v10, 0x30000

    .line 136
    .line 137
    or-int/2addr v1, v10

    .line 138
    goto :goto_a

    .line 139
    :cond_d
    const/high16 v10, 0x70000

    .line 140
    .line 141
    and-int/2addr v10, v7

    .line 142
    if-nez v10, :cond_f

    .line 143
    .line 144
    move-object/from16 v10, p5

    .line 145
    .line 146
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_e

    .line 151
    .line 152
    const/high16 v11, 0x20000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v11, 0x10000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v1, v11

    .line 158
    goto :goto_b

    .line 159
    :cond_f
    :goto_a
    move-object/from16 v10, p5

    .line 160
    .line 161
    :goto_b
    if-ne v4, v2, :cond_11

    .line 162
    .line 163
    const v2, 0x5b6db

    .line 164
    .line 165
    .line 166
    and-int/2addr v2, v1

    .line 167
    const v11, 0x12492

    .line 168
    .line 169
    .line 170
    if-ne v2, v11, :cond_11

    .line 171
    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_10

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    move-object v4, v5

    .line 185
    move v5, v8

    .line 186
    move-object v6, v10

    .line 187
    move-object v0, v15

    .line 188
    goto/16 :goto_16

    .line 189
    .line 190
    :cond_11
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v2, v7, 0x1

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    if-eqz v2, :cond_16

    .line 198
    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    if-eqz v4, :cond_13

    .line 210
    .line 211
    and-int/lit16 v1, v1, -0x381

    .line 212
    .line 213
    :cond_13
    and-int/lit8 v2, p8, 0x8

    .line 214
    .line 215
    if-eqz v2, :cond_14

    .line 216
    .line 217
    and-int/lit16 v1, v1, -0x1c01

    .line 218
    .line 219
    :cond_14
    move-object/from16 v26, p2

    .line 220
    .line 221
    move-object/from16 v27, v5

    .line 222
    .line 223
    move/from16 v28, v8

    .line 224
    .line 225
    :cond_15
    move-object/from16 v29, v10

    .line 226
    .line 227
    :goto_d
    move v8, v1

    .line 228
    goto :goto_11

    .line 229
    :cond_16
    :goto_e
    if-eqz v4, :cond_17

    .line 230
    .line 231
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 232
    .line 233
    invoke-virtual {v2, v11}, Lcom/tencent/kuikly/core/base/h$a;->q(F)Lcom/tencent/kuikly/core/base/h;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    and-int/lit16 v1, v1, -0x381

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_17
    move-object/from16 v2, p2

    .line 241
    .line 242
    :goto_f
    and-int/lit8 v4, p8, 0x8

    .line 243
    .line 244
    if-eqz v4, :cond_18

    .line 245
    .line 246
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x1f

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    move-object/from16 v16, v4

    .line 263
    .line 264
    invoke-direct/range {v16 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    and-int/lit16 v1, v1, -0x1c01

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_18
    move-object v4, v5

    .line 271
    :goto_10
    if-eqz v6, :cond_19

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move v8, v5

    .line 275
    :cond_19
    move-object/from16 v26, v2

    .line 276
    .line 277
    move-object/from16 v27, v4

    .line 278
    .line 279
    move/from16 v28, v8

    .line 280
    .line 281
    if-eqz v9, :cond_15

    .line 282
    .line 283
    move-object/from16 v29, v12

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1a

    .line 294
    .line 295
    const/4 v1, -0x1

    .line 296
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_common.BabyQPopover (BabyQPopover.kt:41)"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_1a
    const v0, -0x1d58f75c

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v1, v2, :cond_1b

    .line 319
    .line 320
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1, v12, v3, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 332
    .line 333
    .line 334
    move-object v10, v1

    .line 335
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v1, v2, :cond_1c

    .line 349
    .line 350
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v12, v3, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 362
    .line 363
    .line 364
    move-object v6, v1

    .line 365
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 366
    .line 367
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-ne v0, v1, :cond_1d

    .line 379
    .line 380
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v12, v3, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 392
    .line 393
    .line 394
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_1e

    .line 407
    .line 408
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1e
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const/high16 v16, 0x3f800000    # 1.0f

    .line 430
    .line 431
    if-eqz v1, :cond_1f

    .line 432
    .line 433
    move/from16 v1, v16

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_1f
    const v1, 0x3dcccccd    # 0.1f

    .line 437
    .line 438
    .line 439
    :goto_12
    const/4 v2, 0x0

    .line 440
    const v5, 0x44faf204

    .line 441
    .line 442
    .line 443
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-nez v3, :cond_20

    .line 455
    .line 456
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v4, v3, :cond_21

    .line 461
    .line 462
    :cond_20
    new-instance v4, Lmo0/d$e;

    .line 463
    .line 464
    invoke-direct {v4, v10}, Lmo0/d$e;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 471
    .line 472
    .line 473
    move-object v3, v4

    .line 474
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x2

    .line 479
    .line 480
    move-object v4, v15

    .line 481
    move v11, v5

    .line 482
    move/from16 v5, v17

    .line 483
    .line 484
    move-object v12, v6

    .line 485
    move/from16 v6, v18

    .line 486
    .line 487
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 488
    .line 489
    .line 490
    move-result-object v23

    .line 491
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_22

    .line 502
    .line 503
    move/from16 v1, v16

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_22
    const/4 v1, 0x0

    .line 507
    :goto_13
    const/4 v2, 0x0

    .line 508
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v3, :cond_23

    .line 520
    .line 521
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-ne v4, v3, :cond_24

    .line 526
    .line 527
    :cond_23
    new-instance v4, Lmo0/d$d;

    .line 528
    .line 529
    invoke-direct {v4, v12}, Lmo0/d$d;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 536
    .line 537
    .line 538
    move-object v3, v4

    .line 539
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    const/4 v6, 0x2

    .line 543
    move-object v4, v15

    .line 544
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 545
    .line 546
    .line 547
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_25

    .line 558
    .line 559
    move/from16 v1, v16

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_25
    const/4 v1, 0x0

    .line 563
    :goto_14
    const/4 v2, 0x0

    .line 564
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-nez v3, :cond_26

    .line 576
    .line 577
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-ne v4, v3, :cond_27

    .line 582
    .line 583
    :cond_26
    new-instance v4, Lmo0/d$c;

    .line 584
    .line 585
    invoke-direct {v4, v0}, Lmo0/d$c;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 592
    .line 593
    .line 594
    move-object v3, v4

    .line 595
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x2

    .line 599
    move-object v4, v15

    .line 600
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_28

    .line 615
    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_28

    .line 627
    .line 628
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_28

    .line 639
    .line 640
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 641
    .line 642
    const/4 v1, 0x1

    .line 643
    const/4 v2, 0x0

    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/16 v2, 0x63

    .line 650
    .line 651
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-instance v2, Lmo0/d$a;

    .line 656
    .line 657
    move-object/from16 v16, v2

    .line 658
    .line 659
    move-object/from16 v17, v26

    .line 660
    .line 661
    move/from16 v19, v28

    .line 662
    .line 663
    move-object/from16 v20, p0

    .line 664
    .line 665
    move/from16 v21, v8

    .line 666
    .line 667
    move-object/from16 v22, p1

    .line 668
    .line 669
    move-object/from16 v24, v27

    .line 670
    .line 671
    move-object/from16 v25, v29

    .line 672
    .line 673
    invoke-direct/range {v16 .. v25}, Lmo0/d$a;-><init>(Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;ILgq3/a;Landroidx/compose/runtime/State;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    const v3, -0x5fc61b0d

    .line 677
    .line 678
    .line 679
    invoke-static {v15, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    const/4 v9, 0x0

    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v11, 0x0

    .line 686
    const/16 v1, 0x6038

    .line 687
    .line 688
    const/16 v2, 0xc

    .line 689
    .line 690
    move-object v8, v0

    .line 691
    move-object v13, v15

    .line 692
    move v14, v1

    .line 693
    move-object v0, v15

    .line 694
    move v15, v2

    .line 695
    invoke-static/range {v8 .. v15}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_28
    move-object v0, v15

    .line 700
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_29

    .line 705
    .line 706
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 707
    .line 708
    .line 709
    :cond_29
    move-object/from16 v3, v26

    .line 710
    .line 711
    move-object/from16 v4, v27

    .line 712
    .line 713
    move/from16 v5, v28

    .line 714
    .line 715
    move-object/from16 v6, v29

    .line 716
    .line 717
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    if-nez v9, :cond_2a

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_2a
    new-instance v10, Lmo0/d$b;

    .line 725
    .line 726
    move-object v0, v10

    .line 727
    move-object/from16 v1, p0

    .line 728
    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    move/from16 v7, p7

    .line 732
    .line 733
    move/from16 v8, p8

    .line 734
    .line 735
    invoke-direct/range {v0 .. v8}, Lmo0/d$b;-><init>(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZLkotlin/jvm/functions/Function2;II)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    :goto_17
    return-void
.end method

.method public static final b(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, -0x4eef4d5

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v6, v5, 0xe

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v8, v5, 0x70

    .line 36
    .line 37
    move-object/from16 v13, p1

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v5, 0x380

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v5, 0x1c00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v8

    .line 85
    :cond_7
    and-int/lit16 v6, v6, 0x16db

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-ne v6, v8, :cond_9

    .line 90
    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_common.PopoverTriangleView (BabyQPopover.kt:175)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v5, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    const v0, -0x1d58f75c

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v0, v6, :cond_b

    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    float-to-double v8, v0

    .line 139
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    mul-double/2addr v10, v8

    .line 146
    double-to-float v0, v10

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 155
    .line 156
    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 164
    .line 165
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-float v7, v7

    .line 170
    mul-float/2addr v8, v7

    .line 171
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static {v6, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lgq3/a;->b()F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    sub-float/2addr v6, v7

    .line 191
    invoke-virtual/range {p1 .. p1}, Lgq3/a;->c()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/4 v9, 0x0

    .line 200
    if-eqz v8, :cond_c

    .line 201
    .line 202
    move v8, v9

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    neg-float v8, v8

    .line 209
    :goto_6
    add-float/2addr v7, v8

    .line 210
    new-instance v8, Lcom/tencent/kuikly/core/base/y;

    .line 211
    .line 212
    invoke-direct {v8, v9, v9, v6, v7}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x1b

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v8

    .line 224
    .line 225
    invoke-static/range {v14 .. v21}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    xor-int/lit8 v7, v1, 0x1

    .line 230
    .line 231
    invoke-static {v6, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 236
    .line 237
    new-instance v8, Lmo0/d$f;

    .line 238
    .line 239
    invoke-direct {v8, v0, v1, v4, v3}, Lmo0/d$f;-><init>(FZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;F)V

    .line 240
    .line 241
    .line 242
    const v0, 0x17075ee5

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    invoke-static {v2, v0, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/4 v8, 0x0

    .line 251
    const/16 v11, 0xc38

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    move-object v10, v2

    .line 255
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v6, :cond_e

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    new-instance v7, Lmo0/d$g;

    .line 275
    .line 276
    move-object v0, v7

    .line 277
    move/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move/from16 v3, p2

    .line 282
    .line 283
    move-object/from16 v4, p3

    .line 284
    .line 285
    move/from16 v5, p5

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lmo0/d$g;-><init>(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    return-void
.end method

.method public static final c(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    const v0, -0x1548d45

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v1, v9, 0xe

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    move-object/from16 v14, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    or-int/2addr v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v9

    .line 37
    :goto_1
    and-int/lit8 v3, v9, 0x70

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v9, 0x380

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v9, 0x1c00

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v3

    .line 85
    :cond_7
    move v10, v1

    .line 86
    and-int/lit16 v1, v10, 0x16db

    .line 87
    .line 88
    const/16 v3, 0x492

    .line 89
    .line 90
    if-ne v1, v3, :cond_9

    .line 91
    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    move-object/from16 v22, v15

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v11, -0x1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_common.PopoverView (BabyQPopover.kt:127)"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v10, v11, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    const v0, -0x1d58f75c

    .line 120
    .line 121
    .line 122
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v12, 0x0

    .line 136
    if-ne v0, v1, :cond_b

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {v12, v0, v2, v0, v15}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 144
    .line 145
    .line 146
    move-object v13, v0

    .line 147
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    sget v17, Lgq3/a;->d:I

    .line 150
    .line 151
    shl-int/lit8 v0, v17, 0x3

    .line 152
    .line 153
    or-int/lit8 v0, v0, 0x6

    .line 154
    .line 155
    shl-int/lit8 v1, v10, 0x3

    .line 156
    .line 157
    and-int/lit8 v18, v1, 0x70

    .line 158
    .line 159
    or-int v0, v0, v18

    .line 160
    .line 161
    and-int/lit16 v5, v1, 0x380

    .line 162
    .line 163
    or-int/2addr v0, v5

    .line 164
    sget v19, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 165
    .line 166
    shl-int/lit8 v2, v19, 0x9

    .line 167
    .line 168
    or-int/2addr v0, v2

    .line 169
    and-int/lit16 v4, v1, 0x1c00

    .line 170
    .line 171
    or-int v16, v0, v4

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    move/from16 v2, p1

    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    move/from16 v20, v4

    .line 181
    .line 182
    move-object v4, v15

    .line 183
    move/from16 v21, v5

    .line 184
    .line 185
    move/from16 v5, v16

    .line 186
    .line 187
    invoke-static/range {v0 .. v5}, Lmo0/d;->b(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    sget-object v22, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 193
    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->b()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_c

    .line 207
    .line 208
    const/high16 v2, -0x40800000    # -1.0f

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    move v2, v12

    .line 212
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lgq3/a;->b()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v4, v5, v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->a(FI)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-float/2addr v4, v3

    .line 229
    invoke-virtual/range {p0 .. p0}, Lgq3/a;->c()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const v11, 0x3dcccccd    # 0.1f

    .line 238
    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-float/2addr v5, v11

    .line 247
    goto :goto_7

    .line 248
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    neg-float v5, v5

    .line 253
    add-float/2addr v5, v11

    .line 254
    :goto_7
    add-float/2addr v3, v5

    .line 255
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/tencent/kuikly/core/base/u;

    .line 259
    .line 260
    invoke-direct {v1, v6, v6}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lcom/tencent/kuikly/core/base/a;

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_e

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 283
    .line 284
    :goto_8
    invoke-direct {v2, v3, v12}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 285
    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x11

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    move-object/from16 v24, v1

    .line 296
    .line 297
    move-object/from16 v25, v0

    .line 298
    .line 299
    move-object/from16 v26, v2

    .line 300
    .line 301
    invoke-static/range {v22 .. v29}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lmo0/f;

    .line 306
    .line 307
    invoke-direct {v1, v13, v7}, Lmo0/f;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 311
    .line 312
    .line 313
    move-result-object v22

    .line 314
    sget-object v25, Lmo0/g;->m:Lmo0/g;

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v26, 0x3

    .line 321
    .line 322
    invoke-static/range {v22 .. v27}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lmo0/h;

    .line 327
    .line 328
    invoke-direct {v1, v8, v10}, Lmo0/h;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 329
    .line 330
    .line 331
    const v2, -0x680e660b

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-static {v15, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/16 v1, 0xc08

    .line 342
    .line 343
    const/16 v16, 0x6

    .line 344
    .line 345
    move-object v10, v0

    .line 346
    move-object v14, v15

    .line 347
    move-object/from16 v22, v15

    .line 348
    .line 349
    move v15, v1

    .line 350
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    shl-int/lit8 v0, v17, 0x3

    .line 354
    .line 355
    or-int/lit8 v0, v0, 0x6

    .line 356
    .line 357
    or-int v0, v0, v18

    .line 358
    .line 359
    or-int v0, v0, v21

    .line 360
    .line 361
    shl-int/lit8 v1, v19, 0x9

    .line 362
    .line 363
    or-int/2addr v0, v1

    .line 364
    or-int v5, v0, v20

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move/from16 v2, p1

    .line 370
    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, v22

    .line 374
    .line 375
    invoke-static/range {v0 .. v5}, Lmo0/d;->b(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 385
    .line 386
    .line 387
    :cond_f
    :goto_9
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    if-nez v10, :cond_10

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_10
    new-instance v11, Lmo0/i;

    .line 395
    .line 396
    move-object v0, v11

    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move/from16 v2, p1

    .line 400
    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move-object/from16 v4, p3

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Lmo0/i;-><init>(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :goto_a
    return-void
.end method
