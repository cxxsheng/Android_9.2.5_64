.class public final Lgt0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "JJI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, 0x6caf701f

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p8

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, p10, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    or-int/lit8 v5, v9, 0x6

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v5, v9, 0xe

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v5, v9

    .line 43
    :goto_1
    and-int/lit8 v6, p10, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v6, v9, 0x70

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v6, p10, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0x180

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v10, v9, 0x380

    .line 74
    .line 75
    if-nez v10, :cond_8

    .line 76
    .line 77
    move-wide/from16 v10, p3

    .line 78
    .line 79
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_7

    .line 84
    .line 85
    const/16 v12, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v12, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v12

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    :goto_5
    move-wide/from16 v10, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit8 v12, p10, 0x8

    .line 95
    .line 96
    if-eqz v12, :cond_9

    .line 97
    .line 98
    or-int/lit16 v5, v5, 0xc00

    .line 99
    .line 100
    move/from16 v15, p5

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    and-int/lit16 v12, v9, 0x1c00

    .line 104
    .line 105
    move/from16 v15, p5

    .line 106
    .line 107
    if-nez v12, :cond_b

    .line 108
    .line 109
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_a

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v5, v12

    .line 121
    :cond_b
    :goto_8
    and-int/lit8 v12, p10, 0x10

    .line 122
    .line 123
    const v13, 0xe000

    .line 124
    .line 125
    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    or-int/lit16 v5, v5, 0x6000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_c
    and-int v12, v9, v13

    .line 132
    .line 133
    if-nez v12, :cond_e

    .line 134
    .line 135
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_d

    .line 140
    .line 141
    const/16 v12, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    const/16 v12, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v5, v12

    .line 147
    :cond_e
    :goto_a
    and-int/lit8 v12, p10, 0x20

    .line 148
    .line 149
    if-eqz v12, :cond_f

    .line 150
    .line 151
    const/high16 v12, 0x30000

    .line 152
    .line 153
    :goto_b
    or-int/2addr v5, v12

    .line 154
    goto :goto_c

    .line 155
    :cond_f
    const/high16 v12, 0x70000

    .line 156
    .line 157
    and-int/2addr v12, v9

    .line 158
    if-nez v12, :cond_11

    .line 159
    .line 160
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_10

    .line 165
    .line 166
    const/high16 v12, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_10
    const/high16 v12, 0x10000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_11
    :goto_c
    const v12, 0x5b6db

    .line 173
    .line 174
    .line 175
    and-int/2addr v12, v5

    .line 176
    const v14, 0x12492

    .line 177
    .line 178
    .line 179
    if-ne v12, v14, :cond_13

    .line 180
    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_12

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_11

    .line 192
    .line 193
    :cond_13
    :goto_d
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    if-eqz v6, :cond_14

    .line 196
    .line 197
    move-wide/from16 v28, v16

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_14
    move-wide/from16 v28, v10

    .line 201
    .line 202
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_15

    .line 207
    .line 208
    const/4 v6, -0x1

    .line 209
    const-string/jumbo v10, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.GroupDragonLadderDatePicker (GroupDragonLadderDatePicker.kt:10)"

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v5, v6, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_15
    if-eqz v1, :cond_22

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_18

    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_16

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 233
    .line 234
    .line 235
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-nez v11, :cond_17

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_17
    new-instance v12, Lgt0/e$b;

    .line 243
    .line 244
    move-object v0, v12

    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-wide/from16 v2, p1

    .line 248
    .line 249
    move-wide/from16 v4, v28

    .line 250
    .line 251
    move/from16 v6, p5

    .line 252
    .line 253
    move-object/from16 v7, p6

    .line 254
    .line 255
    move-object/from16 v8, p7

    .line 256
    .line 257
    move/from16 v9, p9

    .line 258
    .line 259
    move/from16 v10, p10

    .line 260
    .line 261
    invoke-direct/range {v0 .. v10}, Lgt0/e$b;-><init>(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    :goto_f
    return-void

    .line 268
    :cond_18
    new-instance v0, Lgt0/e$c;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-direct {v0, v6}, Lgt0/e$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v10, v5, 0xe

    .line 275
    .line 276
    or-int/lit8 v10, v10, 0x40

    .line 277
    .line 278
    invoke-static {v1, v0, v4, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    const/4 v11, 0x3

    .line 288
    invoke-static {v10, v6, v6, v11, v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x1

    .line 295
    invoke-static {v10, v11, v12, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    cmp-long v6, v2, v16

    .line 300
    .line 301
    if-eqz v6, :cond_19

    .line 302
    .line 303
    move-wide/from16 v16, v2

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_19
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    move-wide/from16 v16, v11

    .line 315
    .line 316
    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const-string/jumbo v6, "\u622a\u6b62\u65f6\u95f4"

    .line 321
    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const v11, 0x44faf204

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    if-nez v12, :cond_1a

    .line 344
    .line 345
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 346
    .line 347
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    if-ne v14, v12, :cond_1b

    .line 352
    .line 353
    :cond_1a
    new-instance v14, Lgt0/e$d;

    .line 354
    .line 355
    invoke-direct {v14, v7}, Lgt0/e$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v21, v14

    .line 365
    .line 366
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-nez v11, :cond_1c

    .line 380
    .line 381
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 382
    .line 383
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-ne v12, v11, :cond_1d

    .line 388
    .line 389
    :cond_1c
    new-instance v12, Lgt0/e$e;

    .line 390
    .line 391
    invoke-direct {v12, v7}, Lgt0/e$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 398
    .line 399
    .line 400
    move-object/from16 v22, v12

    .line 401
    .line 402
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    const v11, 0x1e7b2b64

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    or-int/2addr v11, v12

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    if-nez v11, :cond_1e

    .line 424
    .line 425
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 426
    .line 427
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    if-ne v12, v11, :cond_1f

    .line 432
    .line 433
    :cond_1e
    new-instance v12, Lgt0/e$f;

    .line 434
    .line 435
    invoke-direct {v12, v8, v7}, Lgt0/e$f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v23, v12

    .line 445
    .line 446
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    shr-int/lit8 v11, v5, 0x3

    .line 449
    .line 450
    and-int/lit8 v11, v11, 0x70

    .line 451
    .line 452
    const v12, 0x30008

    .line 453
    .line 454
    .line 455
    or-int/2addr v11, v12

    .line 456
    and-int/lit16 v12, v5, 0x1c00

    .line 457
    .line 458
    or-int/2addr v11, v12

    .line 459
    shl-int/lit8 v5, v5, 0xc

    .line 460
    .line 461
    and-int/2addr v5, v13

    .line 462
    or-int v25, v11, v5

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x1c0

    .line 467
    .line 468
    move-wide/from16 v11, v28

    .line 469
    .line 470
    move-wide/from16 v13, v16

    .line 471
    .line 472
    move/from16 v15, p5

    .line 473
    .line 474
    move/from16 v16, v0

    .line 475
    .line 476
    move-object/from16 v17, v6

    .line 477
    .line 478
    move-object/from16 v24, v4

    .line 479
    .line 480
    invoke-static/range {v10 .. v27}, Lgt0/bb;->a(Lcom/tencent/ntcompose/core/i;JJIZLjava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_20

    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 490
    .line 491
    .line 492
    :cond_20
    move-wide/from16 v10, v28

    .line 493
    .line 494
    :goto_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-nez v12, :cond_21

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_21
    new-instance v13, Lgt0/e$g;

    .line 502
    .line 503
    move-object v0, v13

    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-wide/from16 v2, p1

    .line 507
    .line 508
    move-wide v4, v10

    .line 509
    move/from16 v6, p5

    .line 510
    .line 511
    move-object/from16 v7, p6

    .line 512
    .line 513
    move-object/from16 v8, p7

    .line 514
    .line 515
    move/from16 v9, p9

    .line 516
    .line 517
    move/from16 v10, p10

    .line 518
    .line 519
    invoke-direct/range {v0 .. v10}, Lgt0/e$g;-><init>(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    :goto_12
    return-void

    .line 526
    :cond_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_23

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 533
    .line 534
    .line 535
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    if-nez v11, :cond_24

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_24
    new-instance v12, Lgt0/e$a;

    .line 543
    .line 544
    move-object v0, v12

    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-wide/from16 v2, p1

    .line 548
    .line 549
    move-wide/from16 v4, v28

    .line 550
    .line 551
    move/from16 v6, p5

    .line 552
    .line 553
    move-object/from16 v7, p6

    .line 554
    .line 555
    move-object/from16 v8, p7

    .line 556
    .line 557
    move/from16 v9, p9

    .line 558
    .line 559
    move/from16 v10, p10

    .line 560
    .line 561
    invoke-direct/range {v0 .. v10}, Lgt0/e$a;-><init>(Ljava/lang/Boolean;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    :goto_13
    return-void
.end method
