.class public final Lvo0/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lvo0/i;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lsq0/b;FFZZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            "FFZZ",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ldp0/aa;",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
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
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move/from16 v12, p7

    .line 8
    .line 9
    const v0, -0x1d09223

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v1, p8, 0x1

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v12, 0x6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v1, v12, 0xe

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_0
    or-int/2addr v1, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v12

    .line 42
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v2, v12, 0x70

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v2

    .line 65
    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    or-int/lit16 v1, v1, 0x180

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v2, v12, 0x380

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    const/16 v2, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v2, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v2

    .line 88
    :cond_8
    :goto_5
    and-int/lit8 v2, p8, 0x8

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    or-int/lit16 v1, v1, 0xc00

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v3, v12, 0x1c00

    .line 96
    .line 97
    if-nez v3, :cond_b

    .line 98
    .line 99
    move/from16 v3, p3

    .line 100
    .line 101
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    const/16 v4, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v4, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v4

    .line 113
    goto :goto_8

    .line 114
    :cond_b
    :goto_7
    move/from16 v3, p3

    .line 115
    .line 116
    :goto_8
    and-int/lit8 v4, p8, 0x10

    .line 117
    .line 118
    if-eqz v4, :cond_c

    .line 119
    .line 120
    or-int/lit16 v1, v1, 0x6000

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_c
    const v5, 0xe000

    .line 124
    .line 125
    .line 126
    and-int/2addr v5, v12

    .line 127
    if-nez v5, :cond_e

    .line 128
    .line 129
    move/from16 v5, p4

    .line 130
    .line 131
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_d

    .line 136
    .line 137
    const/16 v6, 0x4000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    const/16 v6, 0x2000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v1, v6

    .line 143
    goto :goto_b

    .line 144
    :cond_e
    :goto_a
    move/from16 v5, p4

    .line 145
    .line 146
    :goto_b
    and-int/lit8 v6, p8, 0x20

    .line 147
    .line 148
    if-eqz v6, :cond_f

    .line 149
    .line 150
    const/high16 v6, 0x30000

    .line 151
    .line 152
    or-int/2addr v1, v6

    .line 153
    move-object/from16 v10, p5

    .line 154
    .line 155
    goto :goto_d

    .line 156
    :cond_f
    const/high16 v6, 0x70000

    .line 157
    .line 158
    and-int/2addr v6, v12

    .line 159
    move-object/from16 v10, p5

    .line 160
    .line 161
    if-nez v6, :cond_11

    .line 162
    .line 163
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_10

    .line 168
    .line 169
    const/high16 v6, 0x20000

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_10
    const/high16 v6, 0x10000

    .line 173
    .line 174
    :goto_c
    or-int/2addr v1, v6

    .line 175
    :cond_11
    :goto_d
    move v9, v1

    .line 176
    const v1, 0x5b6db

    .line 177
    .line 178
    .line 179
    and-int/2addr v1, v9

    .line 180
    const v6, 0x12492

    .line 181
    .line 182
    .line 183
    if-ne v1, v6, :cond_13

    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    move v4, v3

    .line 196
    move-object v8, v11

    .line 197
    goto/16 :goto_15

    .line 198
    .line 199
    :cond_13
    :goto_e
    const/4 v1, 0x0

    .line 200
    if-eqz v2, :cond_14

    .line 201
    .line 202
    move/from16 v18, v1

    .line 203
    .line 204
    goto :goto_f

    .line 205
    :cond_14
    move/from16 v18, v3

    .line 206
    .line 207
    :goto_f
    if-eqz v4, :cond_15

    .line 208
    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    goto :goto_10

    .line 212
    :cond_15
    move/from16 v19, v5

    .line 213
    .line 214
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_16

    .line 219
    .line 220
    const/4 v2, -0x1

    .line 221
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgItemView (MsgListItemView.kt:241)"

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v9, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_16
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 228
    .line 229
    iget-object v0, v15, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lsq0/b;->l()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    const v6, -0x1d58f75c

    .line 238
    .line 239
    .line 240
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v0, v2, :cond_17

    .line 254
    .line 255
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 262
    .line 263
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 267
    .line 268
    .line 269
    move-object v5, v0

    .line 270
    check-cast v5, Ldp0/aa;

    .line 271
    .line 272
    iget-object v0, v15, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 273
    .line 274
    invoke-static {v0}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    iget-boolean v0, v15, Lsq0/b;->a:Z

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    if-eqz v0, :cond_18

    .line 282
    .line 283
    const/16 v0, 0x1c

    .line 284
    .line 285
    int-to-float v0, v0

    .line 286
    goto :goto_11

    .line 287
    :cond_18
    move v0, v4

    .line 288
    :goto_11
    const/high16 v2, 0x41000000    # 8.0f

    .line 289
    .line 290
    add-float v20, v0, v2

    .line 291
    .line 292
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 293
    .line 294
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v0, v5, Ldp0/aa;->g:Ldp0/b;

    .line 298
    .line 299
    iget-object v0, v0, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_19

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lsq0/b;->b()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_19

    .line 318
    .line 319
    sget v0, Lvo0/i;->a:F

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_19
    int-to-float v0, v1

    .line 323
    :goto_12
    const/high16 v1, 0x41400000    # 12.0f

    .line 324
    .line 325
    add-float/2addr v0, v1

    .line 326
    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 327
    .line 328
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 329
    .line 330
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v7, 0x0

    .line 345
    if-ne v0, v1, :cond_1a

    .line 346
    .line 347
    invoke-static {v4, v7, v8, v7, v11}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 352
    .line 353
    .line 354
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v0, v1, :cond_1b

    .line 368
    .line 369
    invoke-static {v4, v7, v8, v7, v11}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v21, v0

    .line 377
    .line 378
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    iget-object v0, v5, Ldp0/aa;->g:Ldp0/b;

    .line 381
    .line 382
    iget-object v0, v0, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v0, Lvo0/i$a;

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    move-object/from16 p4, v0

    .line 393
    .line 394
    move-object v8, v1

    .line 395
    move-object v1, v3

    .line 396
    move-object/from16 v23, v2

    .line 397
    .line 398
    move-object v2, v5

    .line 399
    move-object/from16 v24, v3

    .line 400
    .line 401
    move-object/from16 v3, p0

    .line 402
    .line 403
    move-object/from16 v4, v23

    .line 404
    .line 405
    move-object/from16 v25, v5

    .line 406
    .line 407
    move-object/from16 v5, v21

    .line 408
    .line 409
    move v10, v6

    .line 410
    move/from16 v6, v20

    .line 411
    .line 412
    move-object/from16 v7, v22

    .line 413
    .line 414
    invoke-direct/range {v0 .. v7}, Lvo0/i$a;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Ldp0/aa;Lsq0/b;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    const/16 v0, 0x40

    .line 418
    .line 419
    move-object/from16 v1, p4

    .line 420
    .line 421
    invoke-static {v8, v1, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v1, v2, :cond_1c

    .line 436
    .line 437
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 438
    .line 439
    const-wide/32 v2, 0x330099ff

    .line 440
    .line 441
    .line 442
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x2

    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1c
    const/4 v3, 0x0

    .line 456
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 457
    .line 458
    .line 459
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 460
    .line 461
    iget-object v2, v15, Lsq0/b;->g:Landroidx/compose/runtime/MutableState;

    .line 462
    .line 463
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const v4, 0x44faf204

    .line 468
    .line 469
    .line 470
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-nez v4, :cond_1d

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-ne v5, v4, :cond_1e

    .line 488
    .line 489
    :cond_1d
    new-instance v5, Lvo0/i$b;

    .line 490
    .line 491
    invoke-direct {v5, v15, v3}, Lvo0/i$b;-><init>(Lsq0/b;Lkotlin/coroutines/Continuation;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 498
    .line 499
    .line 500
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    invoke-static {v2, v5, v11, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 506
    .line 507
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-ne v0, v2, :cond_1f

    .line 522
    .line 523
    const/4 v2, 0x2

    .line 524
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 532
    .line 533
    .line 534
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 535
    .line 536
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 537
    .line 538
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-ne v0, v2, :cond_20

    .line 553
    .line 554
    const/4 v2, 0x2

    .line 555
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 563
    .line 564
    .line 565
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 566
    .line 567
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 568
    .line 569
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-ne v0, v2, :cond_21

    .line 584
    .line 585
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    const/4 v2, 0x2

    .line 588
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 596
    .line 597
    .line 598
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 599
    .line 600
    move-object/from16 v4, v25

    .line 601
    .line 602
    iget-object v0, v4, Ldp0/aa;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 603
    .line 604
    iget-object v2, v15, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 607
    .line 608
    .line 609
    move-result-wide v25

    .line 610
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    new-instance v10, Lvo0/i$e;

    .line 626
    .line 627
    invoke-direct {v10, v15, v7, v8, v6}, Lvo0/i$e;-><init>(Lsq0/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 631
    .line 632
    invoke-static {v0, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/4 v2, 0x0

    .line 637
    const/4 v5, 0x2

    .line 638
    invoke-static {v0, v13, v2, v5, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->o(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v2, v15, Lsq0/b;->g:Landroidx/compose/runtime/MutableState;

    .line 647
    .line 648
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_22

    .line 659
    .line 660
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_22
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :goto_14
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v1, Lvo0/i$c;

    .line 678
    .line 679
    invoke-direct {v1, v4}, Lvo0/i$c;-><init>(Ldp0/aa;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 683
    .line 684
    .line 685
    move-result-object v22

    .line 686
    new-instance v5, Lvo0/i$d;

    .line 687
    .line 688
    move-object v0, v5

    .line 689
    move-object/from16 v1, p0

    .line 690
    .line 691
    move-object/from16 v2, v24

    .line 692
    .line 693
    move/from16 v3, v20

    .line 694
    .line 695
    move-object/from16 v27, v5

    .line 696
    .line 697
    move-object/from16 v5, v23

    .line 698
    .line 699
    move-object/from16 v16, v6

    .line 700
    .line 701
    move v6, v9

    .line 702
    move-object v9, v7

    .line 703
    move-object/from16 v7, v16

    .line 704
    .line 705
    move-object/from16 v20, v8

    .line 706
    .line 707
    move/from16 v8, p1

    .line 708
    .line 709
    move-object/from16 v16, v10

    .line 710
    .line 711
    move-object/from16 v10, v21

    .line 712
    .line 713
    move-object/from16 v28, v11

    .line 714
    .line 715
    move/from16 v11, p2

    .line 716
    .line 717
    move/from16 v12, v18

    .line 718
    .line 719
    move-object/from16 v13, v16

    .line 720
    .line 721
    move/from16 v14, v17

    .line 722
    .line 723
    move/from16 v15, v19

    .line 724
    .line 725
    move-object/from16 v16, p5

    .line 726
    .line 727
    move-object/from16 v17, v20

    .line 728
    .line 729
    invoke-direct/range {v0 .. v17}, Lvo0/i$d;-><init>(Lsq0/b;Lkotlin/jvm/internal/Ref$FloatRef;FLdp0/aa;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;FLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;FZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function5;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 730
    .line 731
    .line 732
    const v0, -0xa8004c4

    .line 733
    .line 734
    .line 735
    move-object/from16 v1, v27

    .line 736
    .line 737
    move-object/from16 v8, v28

    .line 738
    .line 739
    const/4 v2, 0x1

    .line 740
    invoke-static {v8, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const/4 v2, 0x0

    .line 745
    const/4 v3, 0x0

    .line 746
    const/16 v6, 0xc08

    .line 747
    .line 748
    const/4 v7, 0x6

    .line 749
    move-object/from16 v1, v22

    .line 750
    .line 751
    move-object v5, v8

    .line 752
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_23

    .line 760
    .line 761
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 762
    .line 763
    .line 764
    :cond_23
    move/from16 v4, v18

    .line 765
    .line 766
    move/from16 v5, v19

    .line 767
    .line 768
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    if-nez v9, :cond_24

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_24
    new-instance v10, Lvo0/i$f;

    .line 776
    .line 777
    move-object v0, v10

    .line 778
    move-object/from16 v1, p0

    .line 779
    .line 780
    move/from16 v2, p1

    .line 781
    .line 782
    move/from16 v3, p2

    .line 783
    .line 784
    move-object/from16 v6, p5

    .line 785
    .line 786
    move/from16 v7, p7

    .line 787
    .line 788
    move/from16 v8, p8

    .line 789
    .line 790
    invoke-direct/range {v0 .. v8}, Lvo0/i$f;-><init>(Lsq0/b;FFZZLkotlin/jvm/functions/Function5;II)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    :goto_16
    return-void
.end method

.method public static final b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function4;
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
            "Lsq0/b;",
            "FZZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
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
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move/from16 v12, p7

    .line 8
    .line 9
    const v0, -0x6eff1fba

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v1, p8, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    or-int/lit8 v1, v12, 0x6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v12, 0xe

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    move/from16 v14, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v2, v12, 0x70

    .line 51
    .line 52
    move/from16 v14, p1

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x180

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v2, v12, 0x380

    .line 76
    .line 77
    if-nez v2, :cond_8

    .line 78
    .line 79
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v2, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v2

    .line 91
    :cond_8
    :goto_5
    and-int/lit8 v2, p8, 0x8

    .line 92
    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0xc00

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v3, v12, 0x1c00

    .line 99
    .line 100
    if-nez v3, :cond_b

    .line 101
    .line 102
    move/from16 v3, p3

    .line 103
    .line 104
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    const/16 v4, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v4, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v1, v4

    .line 116
    goto :goto_8

    .line 117
    :cond_b
    :goto_7
    move/from16 v3, p3

    .line 118
    .line 119
    :goto_8
    and-int/lit8 v4, p8, 0x10

    .line 120
    .line 121
    const v5, 0xe000

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    or-int/lit16 v1, v1, 0x6000

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_c
    and-int v6, v12, v5

    .line 130
    .line 131
    if-nez v6, :cond_e

    .line 132
    .line 133
    move/from16 v6, p4

    .line 134
    .line 135
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_d

    .line 140
    .line 141
    const/16 v7, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    const/16 v7, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v1, v7

    .line 147
    goto :goto_b

    .line 148
    :cond_e
    :goto_a
    move/from16 v6, p4

    .line 149
    .line 150
    :goto_b
    and-int/lit8 v7, p8, 0x20

    .line 151
    .line 152
    const/high16 v8, 0x30000

    .line 153
    .line 154
    if-eqz v7, :cond_f

    .line 155
    .line 156
    or-int/2addr v1, v8

    .line 157
    goto :goto_d

    .line 158
    :cond_f
    const/high16 v7, 0x70000

    .line 159
    .line 160
    and-int/2addr v7, v12

    .line 161
    if-nez v7, :cond_11

    .line 162
    .line 163
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_10

    .line 168
    .line 169
    const/high16 v7, 0x20000

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_10
    const/high16 v7, 0x10000

    .line 173
    .line 174
    :goto_c
    or-int/2addr v1, v7

    .line 175
    :cond_11
    :goto_d
    const v7, 0x5b6db

    .line 176
    .line 177
    .line 178
    and-int/2addr v7, v1

    .line 179
    const v15, 0x12492

    .line 180
    .line 181
    .line 182
    if-ne v7, v15, :cond_13

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_12

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    move v4, v3

    .line 195
    move v5, v6

    .line 196
    goto/16 :goto_19

    .line 197
    .line 198
    :cond_13
    :goto_e
    if-eqz v2, :cond_14

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    goto :goto_f

    .line 202
    :cond_14
    move v15, v3

    .line 203
    :goto_f
    if-eqz v4, :cond_15

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    goto :goto_10

    .line 208
    :cond_15
    move/from16 v16, v6

    .line 209
    .line 210
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_16

    .line 215
    .line 216
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgItemWrapper (MsgListItemView.kt:172)"

    .line 217
    .line 218
    .line 219
    const/4 v4, -0x1

    .line 220
    invoke-static {v0, v1, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_16
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 224
    .line 225
    iget-object v0, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lsq0/b;->l()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v9, Lsq0/b;->f:Z

    .line 234
    .line 235
    const v3, 0x7da5f263

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    if-eqz v0, :cond_23

    .line 243
    .line 244
    const v0, -0x1d58f75c

    .line 245
    .line 246
    .line 247
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-ne v0, v4, :cond_17

    .line 261
    .line 262
    iget-object v0, v9, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 263
    .line 264
    invoke-static {v0}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 276
    .line 277
    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iget-object v4, v9, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_18

    .line 297
    .line 298
    goto/16 :goto_16

    .line 299
    .line 300
    :cond_18
    sget-object v4, Ljo0/c;->D:Ljo0/c$a;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljo0/c$a;->a()Ldp0/b;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v4, v4, Ldp0/b;->v:Ldp0/aa;

    .line 307
    .line 308
    iget-object v6, v4, Ldp0/aa;->t:Ldp0/aa$a;

    .line 309
    .line 310
    iget v6, v6, Ldp0/aa$a;->a:F

    .line 311
    .line 312
    iget-object v7, v4, Ldp0/aa;->g:Ldp0/b;

    .line 313
    .line 314
    iget-object v7, v7, Ldp0/b;->E:Ldp0/b$c;

    .line 315
    .line 316
    iget-object v7, v7, Ldp0/b$c;->e:Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    neg-float v7, v7

    .line 329
    iget-object v5, v4, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 330
    .line 331
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    const/16 v8, 0x8

    .line 336
    .line 337
    if-eqz v0, :cond_19

    .line 338
    .line 339
    sub-float/2addr v6, v7

    .line 340
    invoke-static {v4, v5}, Lvo0/i;->g(Ldp0/aa;I)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    sub-float/2addr v6, v0

    .line 345
    int-to-float v0, v8

    .line 346
    sub-float/2addr v6, v0

    .line 347
    goto/16 :goto_15

    .line 348
    .line 349
    :cond_19
    move v0, v5

    .line 350
    :goto_11
    if-ltz v0, :cond_1b

    .line 351
    .line 352
    iget-object v2, v4, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lsq0/b;

    .line 359
    .line 360
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 361
    .line 362
    invoke-static {v2}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_1a

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_1a
    add-int/lit8 v0, v0, -0x1

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_1b
    :goto_12
    sub-float/2addr v6, v7

    .line 373
    invoke-static {v4, v0}, Lvo0/i;->g(Ldp0/aa;I)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    sub-float/2addr v6, v2

    .line 378
    int-to-float v2, v8

    .line 379
    sub-float/2addr v6, v2

    .line 380
    :goto_13
    if-ge v0, v5, :cond_1d

    .line 381
    .line 382
    if-ltz v0, :cond_1c

    .line 383
    .line 384
    iget-object v2, v4, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lsq0/b;

    .line 391
    .line 392
    iget-object v2, v2, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 393
    .line 394
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    sub-float/2addr v6, v2

    .line 405
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_1d
    cmpg-float v0, v6, v3

    .line 409
    .line 410
    if-gez v0, :cond_1e

    .line 411
    .line 412
    move v6, v3

    .line 413
    :cond_1e
    iget-object v0, v9, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 414
    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    cmpg-float v0, v0, v6

    .line 426
    .line 427
    if-gez v0, :cond_1f

    .line 428
    .line 429
    iget-object v0, v9, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 430
    .line 431
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    sub-float v0, v6, v0

    .line 442
    .line 443
    iput v0, v9, Lsq0/b;->d:F

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_1f
    iget v0, v9, Lsq0/b;->d:F

    .line 447
    .line 448
    cmpg-float v0, v0, v3

    .line 449
    .line 450
    if-nez v0, :cond_20

    .line 451
    .line 452
    const/4 v7, 0x1

    .line 453
    goto :goto_14

    .line 454
    :cond_20
    const/4 v7, 0x0

    .line 455
    :goto_14
    if-nez v7, :cond_21

    .line 456
    .line 457
    iput v3, v9, Lsq0/b;->d:F

    .line 458
    .line 459
    :cond_21
    :goto_15
    invoke-virtual {v4}, Lfp0/f;->r()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_22

    .line 464
    .line 465
    const-string/jumbo v0, "item["

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "] : isLastItem = "

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v5, v2}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v2, v9, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 476
    .line 477
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v2, " minHeight="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v2, " contentHeight = "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-object v2, v4, Ldp0/aa;->t:Ldp0/aa$a;

    .line 506
    .line 507
    iget v2, v2, Ldp0/aa$a;->a:F

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v4, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_22
    move v2, v6

    .line 520
    goto :goto_17

    .line 521
    :cond_23
    :goto_16
    move v2, v3

    .line 522
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 523
    .line 524
    .line 525
    if-nez v10, :cond_24

    .line 526
    .line 527
    const v0, 0x7b9afeb5

    .line 528
    .line 529
    .line 530
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lvo0/i$g;

    .line 534
    .line 535
    invoke-direct {v0, v11, v1}, Lvo0/i$g;-><init>(Lkotlin/jvm/functions/Function4;I)V

    .line 536
    .line 537
    .line 538
    const v3, 0x4a1d1c65    # 2574105.2f

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    invoke-static {v13, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    and-int/lit8 v0, v1, 0xe

    .line 547
    .line 548
    const/high16 v3, 0x30000

    .line 549
    .line 550
    or-int/2addr v0, v3

    .line 551
    and-int/lit8 v3, v1, 0x70

    .line 552
    .line 553
    or-int/2addr v0, v3

    .line 554
    and-int/lit16 v3, v1, 0x1c00

    .line 555
    .line 556
    or-int/2addr v0, v3

    .line 557
    const v3, 0xe000

    .line 558
    .line 559
    .line 560
    and-int/2addr v1, v3

    .line 561
    or-int v7, v0, v1

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    move/from16 v1, p1

    .line 567
    .line 568
    move v3, v15

    .line 569
    move/from16 v4, v16

    .line 570
    .line 571
    move-object v6, v13

    .line 572
    invoke-static/range {v0 .. v8}, Lvo0/i;->a(Lsq0/b;FFZZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 576
    .line 577
    .line 578
    goto :goto_18

    .line 579
    :cond_24
    const v0, 0x7b9aff7f

    .line 580
    .line 581
    .line 582
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Lvo0/i$h;

    .line 586
    .line 587
    invoke-direct {v0, v11, v1}, Lvo0/i$h;-><init>(Lkotlin/jvm/functions/Function4;I)V

    .line 588
    .line 589
    .line 590
    const v3, 0x303cdb8

    .line 591
    .line 592
    .line 593
    const/4 v4, 0x1

    .line 594
    invoke-static {v13, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    and-int/lit8 v0, v1, 0xe

    .line 599
    .line 600
    or-int/lit16 v0, v0, 0xc00

    .line 601
    .line 602
    and-int/lit8 v1, v1, 0x70

    .line 603
    .line 604
    or-int v5, v0, v1

    .line 605
    .line 606
    move-object/from16 v0, p0

    .line 607
    .line 608
    move/from16 v1, p1

    .line 609
    .line 610
    move-object v4, v13

    .line 611
    invoke-static/range {v0 .. v5}, Lvo0/i;->d(Lsq0/b;FFLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 615
    .line 616
    .line 617
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_25

    .line 622
    .line 623
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 624
    .line 625
    .line 626
    :cond_25
    move v4, v15

    .line 627
    move/from16 v5, v16

    .line 628
    .line 629
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    if-nez v13, :cond_26

    .line 634
    .line 635
    goto :goto_1a

    .line 636
    :cond_26
    new-instance v15, Lvo0/i$i;

    .line 637
    .line 638
    move-object v0, v15

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    move/from16 v2, p1

    .line 642
    .line 643
    move/from16 v3, p2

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
    invoke-direct/range {v0 .. v8}, Lvo0/i$i;-><init>(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v13, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    :goto_1a
    return-void
.end method

.method public static final c(Lsq0/b;FZLandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lsq0/b;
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
    const v0, 0x5112f9a4

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p4, 0xe

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x70

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p4, 0x380

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v1, 0x2db

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    if-ne v2, v3, :cond_7

    .line 61
    .line 62
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.MsgListItemView (MsgListItemView.kt:80)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 88
    .line 89
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lsq0/b;->l()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    instance-of v0, p0, Lsq0/u;

    .line 98
    .line 99
    const/high16 v2, 0x30000

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    const v0, -0x757ef8da

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lvo0/i$k;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lvo0/i$k;-><init>(Lsq0/b;)V

    .line 113
    .line 114
    .line 115
    const v4, 0x7a32b523

    .line 116
    .line 117
    .line 118
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    and-int/lit8 v0, v1, 0xe

    .line 123
    .line 124
    or-int/2addr v0, v2

    .line 125
    and-int/lit8 v2, v1, 0x70

    .line 126
    .line 127
    or-int/2addr v0, v2

    .line 128
    and-int/lit16 v1, v1, 0x380

    .line 129
    .line 130
    or-int v8, v0, v1

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/16 v9, 0x18

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    move v2, p1

    .line 138
    move v3, p2

    .line 139
    move-object v7, p3

    .line 140
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_9
    instance-of v0, p0, Lsq0/r;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    const v0, -0x757ef804

    .line 153
    .line 154
    .line 155
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lvo0/i$l;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lvo0/i$l;-><init>(Lsq0/b;)V

    .line 161
    .line 162
    .line 163
    const v4, 0xd27959a

    .line 164
    .line 165
    .line 166
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    and-int/lit8 v0, v1, 0xe

    .line 171
    .line 172
    or-int/2addr v0, v2

    .line 173
    and-int/lit8 v2, v1, 0x70

    .line 174
    .line 175
    or-int/2addr v0, v2

    .line 176
    and-int/lit16 v1, v1, 0x380

    .line 177
    .line 178
    or-int v8, v0, v1

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v9, 0x18

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move v2, p1

    .line 186
    move v3, p2

    .line 187
    move-object v7, p3

    .line 188
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_a
    instance-of v0, p0, Lsq0/p;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    const v0, -0x757ef72b

    .line 201
    .line 202
    .line 203
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lvo0/i$m;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lvo0/i$m;-><init>(Lsq0/b;)V

    .line 209
    .line 210
    .line 211
    const v4, 0x492c015b

    .line 212
    .line 213
    .line 214
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    and-int/lit8 v0, v1, 0xe

    .line 219
    .line 220
    or-int/2addr v0, v2

    .line 221
    and-int/lit8 v2, v1, 0x70

    .line 222
    .line 223
    or-int/2addr v0, v2

    .line 224
    and-int/lit16 v1, v1, 0x380

    .line 225
    .line 226
    or-int v8, v0, v1

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/16 v9, 0x18

    .line 231
    .line 232
    move-object v1, p0

    .line 233
    move v2, p1

    .line 234
    move v3, p2

    .line 235
    move-object v7, p3

    .line 236
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_b
    instance-of v0, p0, Lsq0/o;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    const v0, -0x757ef64d

    .line 249
    .line 250
    .line 251
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lvo0/i$n;

    .line 255
    .line 256
    invoke-direct {v0, p0, p1}, Lvo0/i$n;-><init>(Lsq0/b;F)V

    .line 257
    .line 258
    .line 259
    const v4, -0x7acf92e4

    .line 260
    .line 261
    .line 262
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    and-int/lit8 v0, v1, 0xe

    .line 267
    .line 268
    or-int/2addr v0, v2

    .line 269
    and-int/lit8 v2, v1, 0x70

    .line 270
    .line 271
    or-int/2addr v0, v2

    .line 272
    and-int/lit16 v1, v1, 0x380

    .line 273
    .line 274
    or-int v8, v0, v1

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/16 v9, 0x18

    .line 279
    .line 280
    move-object v1, p0

    .line 281
    move v2, p1

    .line 282
    move v3, p2

    .line 283
    move-object v7, p3

    .line 284
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_c
    instance-of v0, p0, Lsq0/f;

    .line 293
    .line 294
    const v4, 0x36000

    .line 295
    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    const v0, -0x757ef4fc

    .line 300
    .line 301
    .line 302
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lvo0/i$o;

    .line 306
    .line 307
    invoke-direct {v0, p0}, Lvo0/i$o;-><init>(Lsq0/b;)V

    .line 308
    .line 309
    .line 310
    const v2, -0x3ecb2723

    .line 311
    .line 312
    .line 313
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    and-int/lit8 v0, v1, 0xe

    .line 318
    .line 319
    or-int/2addr v0, v4

    .line 320
    and-int/lit8 v2, v1, 0x70

    .line 321
    .line 322
    or-int/2addr v0, v2

    .line 323
    and-int/lit16 v1, v1, 0x380

    .line 324
    .line 325
    or-int v8, v0, v1

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/16 v9, 0x8

    .line 330
    .line 331
    move-object v1, p0

    .line 332
    move v2, p1

    .line 333
    move v3, p2

    .line 334
    move-object v7, p3

    .line 335
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_d
    instance-of v0, p0, Lsq0/k;

    .line 344
    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    const v0, -0x757ef401

    .line 348
    .line 349
    .line 350
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lvo0/i$p;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lvo0/i$p;-><init>(Lsq0/b;)V

    .line 356
    .line 357
    .line 358
    const v2, -0x2c6bb62

    .line 359
    .line 360
    .line 361
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    and-int/lit8 v0, v1, 0xe

    .line 366
    .line 367
    or-int/2addr v0, v4

    .line 368
    and-int/lit8 v2, v1, 0x70

    .line 369
    .line 370
    or-int/2addr v0, v2

    .line 371
    and-int/lit16 v1, v1, 0x380

    .line 372
    .line 373
    or-int v8, v0, v1

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    const/16 v9, 0x8

    .line 378
    .line 379
    move-object v1, p0

    .line 380
    move v2, p1

    .line 381
    move v3, p2

    .line 382
    move-object v7, p3

    .line 383
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_e
    instance-of v0, p0, Lsq0/t;

    .line 392
    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    const v0, -0x757ef31c

    .line 396
    .line 397
    .line 398
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lvo0/i$q;

    .line 402
    .line 403
    invoke-direct {v0, p0}, Lvo0/i$q;-><init>(Lsq0/b;)V

    .line 404
    .line 405
    .line 406
    const v4, 0x393db05f

    .line 407
    .line 408
    .line 409
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    and-int/lit8 v0, v1, 0xe

    .line 414
    .line 415
    or-int/2addr v0, v2

    .line 416
    and-int/lit8 v2, v1, 0x70

    .line 417
    .line 418
    or-int/2addr v0, v2

    .line 419
    and-int/lit16 v1, v1, 0x380

    .line 420
    .line 421
    or-int v8, v0, v1

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/16 v9, 0x18

    .line 426
    .line 427
    move-object v1, p0

    .line 428
    move v2, p1

    .line 429
    move v3, p2

    .line 430
    move-object v7, p3

    .line 431
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_f
    instance-of v0, p0, Lsq0/d;

    .line 440
    .line 441
    if-eqz v0, :cond_17

    .line 442
    .line 443
    const v0, -0x757ef24a

    .line 444
    .line 445
    .line 446
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    move-object v0, p0

    .line 456
    check-cast v0, Lsq0/d;

    .line 457
    .line 458
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :cond_10
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const/4 v6, 0x0

    .line 477
    if-eqz v5, :cond_12

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    move-object v7, v5

    .line 484
    check-cast v7, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 485
    .line 486
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    const/16 v8, 0xa

    .line 491
    .line 492
    if-ne v7, v8, :cond_11

    .line 493
    .line 494
    move v7, v3

    .line 495
    goto :goto_5

    .line 496
    :cond_11
    move v7, v6

    .line 497
    :goto_5
    if-eqz v7, :cond_10

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_12
    const/4 v5, 0x0

    .line 501
    :goto_6
    check-cast v5, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 502
    .line 503
    const-string/jumbo v0, ""

    .line 504
    .line 505
    .line 506
    if-eqz v5, :cond_14

    .line 507
    .line 508
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/gw;->b()Lcom/tencent/qq/ntkernel/msg/t;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_14

    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/t;->a()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-nez v5, :cond_13

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_13
    :try_start_0
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 522
    .line 523
    invoke-direct {v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v5, "app"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const-string/jumbo v7, "com.tencent.multimsg"

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_14

    .line 541
    .line 542
    const-string/jumbo v0, "[\u6682\u4e0d\u652f\u6301\u804a\u5929\u8bb0\u5f55\u6d88\u606f]"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    .line 544
    .line 545
    :catchall_0
    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-lez v5, :cond_15

    .line 550
    .line 551
    move v6, v3

    .line 552
    :cond_15
    if-eqz v6, :cond_16

    .line 553
    .line 554
    const v4, -0x757ef15c

    .line 555
    .line 556
    .line 557
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 558
    .line 559
    .line 560
    iget-object v4, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 561
    .line 562
    new-instance v5, Lvo0/i$t;

    .line 563
    .line 564
    invoke-direct {v5, v0, v4}, Lvo0/i$t;-><init>(Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lvo0/i$r;

    .line 568
    .line 569
    invoke-direct {v0, v5}, Lvo0/i$r;-><init>(Lvo0/i$t;)V

    .line 570
    .line 571
    .line 572
    const v4, 0x18d0da8e

    .line 573
    .line 574
    .line 575
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    and-int/lit8 v0, v1, 0x70

    .line 580
    .line 581
    or-int/2addr v0, v2

    .line 582
    and-int/lit16 v1, v1, 0x380

    .line 583
    .line 584
    or-int v8, v0, v1

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v0, 0x0

    .line 588
    const/16 v9, 0x18

    .line 589
    .line 590
    move-object v1, v5

    .line 591
    move v2, p1

    .line 592
    move v3, p2

    .line 593
    move v5, v0

    .line 594
    move-object v7, p3

    .line 595
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_16
    const v0, -0x757eef92

    .line 603
    .line 604
    .line 605
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Lvo0/i$s;

    .line 609
    .line 610
    invoke-direct {v0, p0, p1, v1}, Lvo0/i$s;-><init>(Lsq0/b;FI)V

    .line 611
    .line 612
    .line 613
    const v5, 0x70fd98a5

    .line 614
    .line 615
    .line 616
    invoke-static {p3, v5, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    and-int/lit8 v0, v1, 0xe

    .line 621
    .line 622
    or-int/2addr v0, v2

    .line 623
    and-int/lit8 v2, v1, 0x70

    .line 624
    .line 625
    or-int/2addr v0, v2

    .line 626
    and-int/lit16 v1, v1, 0x380

    .line 627
    .line 628
    or-int v8, v0, v1

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    const/16 v9, 0x10

    .line 632
    .line 633
    move-object v1, p0

    .line 634
    move v2, p1

    .line 635
    move v3, p2

    .line 636
    move-object v7, p3

    .line 637
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 641
    .line 642
    .line 643
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_17
    instance-of v0, p0, Lsq0/w;

    .line 648
    .line 649
    if-eqz v0, :cond_18

    .line 650
    .line 651
    const v0, -0x757eee7b

    .line 652
    .line 653
    .line 654
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 655
    .line 656
    .line 657
    new-instance v0, Lvo0/i$j;

    .line 658
    .line 659
    invoke-direct {v0, p0}, Lvo0/i$j;-><init>(Lsq0/b;)V

    .line 660
    .line 661
    .line 662
    const v4, -0x4eb9781f

    .line 663
    .line 664
    .line 665
    invoke-static {p3, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    and-int/lit8 v0, v1, 0xe

    .line 670
    .line 671
    or-int/2addr v0, v2

    .line 672
    and-int/lit8 v2, v1, 0x70

    .line 673
    .line 674
    or-int/2addr v0, v2

    .line 675
    and-int/lit16 v1, v1, 0x380

    .line 676
    .line 677
    or-int v8, v0, v1

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    const/4 v5, 0x0

    .line 681
    const/16 v9, 0x18

    .line 682
    .line 683
    move-object v1, p0

    .line 684
    move v2, p1

    .line 685
    move v3, p2

    .line 686
    move-object v7, p3

    .line 687
    invoke-static/range {v1 .. v9}, Lvo0/i;->b(Lsq0/b;FZZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_18
    const v0, -0x757eedba

    .line 695
    .line 696
    .line 697
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 701
    .line 702
    .line 703
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_19

    .line 708
    .line 709
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 710
    .line 711
    .line 712
    :cond_19
    :goto_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 713
    .line 714
    .line 715
    move-result-object p3

    .line 716
    if-nez p3, :cond_1a

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_1a
    new-instance v0, Lvo0/i$u;

    .line 720
    .line 721
    invoke-direct {v0, p0, p1, p2, p4}, Lvo0/i$u;-><init>(Lsq0/b;FZI)V

    .line 722
    .line 723
    .line 724
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    :goto_b
    return-void
.end method

.method public static final d(Lsq0/b;FFLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            "FF",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x698384a

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p5, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p5

    .line 25
    :goto_1
    and-int/lit8 v3, p5, 0x70

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v3

    .line 41
    :cond_3
    and-int/lit16 v3, p5, 0x380

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v3

    .line 57
    :cond_5
    and-int/lit16 v3, p5, 0x1c00

    .line 58
    .line 59
    if-nez v3, :cond_7

    .line 60
    .line 61
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v3, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v3

    .line 73
    :cond_7
    and-int/lit16 v3, v1, 0x16db

    .line 74
    .line 75
    const/16 v4, 0x492

    .line 76
    .line 77
    if-ne v3, v4, :cond_9

    .line 78
    .line 79
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_a

    .line 95
    .line 96
    const/4 v3, -0x1

    .line 97
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.SimpleMsgItemView (MsgListItemView.kt:528)"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_a
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 104
    .line 105
    invoke-static {v0}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 110
    .line 111
    invoke-static {v3, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static {v3, p2, v4, v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->o(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v3, 0x44faf204

    .line 126
    .line 127
    .line 128
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v3, :cond_b

    .line 140
    .line 141
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v4, v3, :cond_c

    .line 148
    .line 149
    :cond_b
    new-instance v4, Lvo0/i$v;

    .line 150
    .line 151
    invoke-direct {v4, p0}, Lvo0/i$v;-><init>(Lsq0/b;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 158
    .line 159
    .line 160
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lvo0/i$w;

    .line 167
    .line 168
    invoke-direct {v3, p3, v0, v1}, Lvo0/i$w;-><init>(Lkotlin/jvm/functions/Function4;ZI)V

    .line 169
    .line 170
    .line 171
    const v0, -0x26a51810

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-static {p4, v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/4 v0, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v6, 0xc08

    .line 182
    .line 183
    const/4 v7, 0x6

    .line 184
    move-object v1, v2

    .line 185
    move-object v2, v0

    .line 186
    move-object v5, p4

    .line 187
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 197
    .line 198
    .line 199
    :cond_d
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    if-nez p4, :cond_e

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_e
    new-instance v6, Lvo0/i$x;

    .line 207
    .line 208
    move-object v0, v6

    .line 209
    move-object v1, p0

    .line 210
    move v2, p1

    .line 211
    move v3, p2

    .line 212
    move-object v4, p3

    .line 213
    move v5, p5

    .line 214
    invoke-direct/range {v0 .. v5}, Lvo0/i$x;-><init>(Lsq0/b;FFLkotlin/jvm/functions/Function4;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p4, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    return-void
.end method

.method public static final e(Ldp0/b;Lcom/tencent/ntcompose/core/i;Lsq0/b;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const v0, -0x29972c91

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p5, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v2, p1

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.AIOMsgStatusIcon (MsgListItemView.kt:431)"

    .line 29
    .line 30
    .line 31
    move/from16 v15, p4

    .line 32
    .line 33
    invoke-static {v0, v15, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v15, p4

    .line 38
    .line 39
    :goto_1
    const v0, -0x1d58f75c

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x2

    .line 57
    if-ne v4, v6, :cond_2

    .line 58
    .line 59
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->c0()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v7, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 77
    .line 78
    .line 79
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    iget-object v6, v3, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const v9, 0x1e7b2b64

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    or-int/2addr v9, v10

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-ne v10, v9, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v10, Lvo0/b;

    .line 115
    .line 116
    invoke-direct {v10, v4, v3, v7}, Lvo0/b;-><init>(Landroidx/compose/runtime/MutableState;Lsq0/b;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 123
    .line 124
    .line 125
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    const/16 v9, 0x40

    .line 128
    .line 129
    invoke-static {v6, v10, v1, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    const/16 v10, 0x14

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    if-ne v6, v14, :cond_6

    .line 148
    .line 149
    const v0, -0x6c601895

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 153
    .line 154
    .line 155
    int-to-float v0, v10

    .line 156
    invoke-static {v2, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    int-to-float v0, v9

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v21, 0x3

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    move/from16 v19, v0

    .line 170
    .line 171
    move/from16 v20, v0

    .line 172
    .line 173
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;->WHITE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;->BLACK:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 189
    .line 190
    :goto_2
    move-object v5, v0

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/16 v9, 0x8

    .line 194
    .line 195
    const/16 v10, 0xc

    .line 196
    .line 197
    move-object v8, v1

    .line 198
    invoke-static/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/g;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;ZZLandroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v12, p0

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_b

    .line 219
    .line 220
    const v4, -0x6c60177c

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-ne v0, v4, :cond_7

    .line 238
    .line 239
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v0, v7, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 249
    .line 250
    .line 251
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    const-string/jumbo v4, "https://tianquan.gtimg.cn/shoal/vaclient/e587ecb9-f4ac-4952-8dd7-bf839dfb7b89.png"

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v32, 0x0

    .line 262
    .line 263
    int-to-float v10, v10

    .line 264
    invoke-static {v2, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    int-to-float v9, v9

    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v21, 0x3

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    move/from16 v19, v9

    .line 278
    .line 279
    move/from16 v20, v9

    .line 280
    .line 281
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object v33

    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    const/16 v35, 0x0

    .line 288
    .line 289
    const v9, 0x44faf204

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v9, :cond_8

    .line 304
    .line 305
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-ne v10, v5, :cond_9

    .line 310
    .line 311
    :cond_8
    new-instance v10, Lvo0/c;

    .line 312
    .line 313
    invoke-direct {v10, v0}, Lvo0/c;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v36, v10

    .line 323
    .line 324
    check-cast v36, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const/16 v37, 0x3

    .line 327
    .line 328
    const/16 v38, 0x0

    .line 329
    .line 330
    invoke-static/range {v33 .. v38}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    move v9, v14

    .line 339
    move-object v14, v5

    .line 340
    move-object v15, v5

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const v28, 0x200006

    .line 364
    .line 365
    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    const/16 v30, 0x0

    .line 369
    .line 370
    const v31, 0x7fffbe

    .line 371
    .line 372
    .line 373
    move-object v5, v6

    .line 374
    move-object v6, v7

    .line 375
    move-object v7, v8

    .line 376
    move-object/from16 v8, v27

    .line 377
    .line 378
    move-object/from16 v9, v32

    .line 379
    .line 380
    move-object/from16 v27, v1

    .line 381
    .line 382
    invoke-static/range {v4 .. v31}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_a

    .line 396
    .line 397
    new-instance v4, Lvo0/g;

    .line 398
    .line 399
    move-object/from16 v12, p0

    .line 400
    .line 401
    invoke-direct {v4, v0, v3, v12}, Lvo0/g;-><init>(Landroidx/compose/runtime/MutableState;Lsq0/b;Ldp0/b;)V

    .line 402
    .line 403
    .line 404
    const v0, 0xf17cc

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x1

    .line 408
    invoke-static {v1, v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    const/16 v10, 0x6030

    .line 417
    .line 418
    const/16 v11, 0xd

    .line 419
    .line 420
    move-object v9, v1

    .line 421
    invoke-static/range {v4 .. v11}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_a
    move-object/from16 v12, p0

    .line 426
    .line 427
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_b
    move-object/from16 v12, p0

    .line 432
    .line 433
    const v0, -0x6c6010ff

    .line 434
    .line 435
    .line 436
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 440
    .line 441
    .line 442
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_c

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 449
    .line 450
    .line 451
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-nez v6, :cond_d

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_d
    new-instance v7, Lvo0/h;

    .line 459
    .line 460
    move-object v0, v7

    .line 461
    move-object/from16 v1, p0

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move/from16 v4, p4

    .line 466
    .line 467
    move/from16 v5, p5

    .line 468
    .line 469
    invoke-direct/range {v0 .. v5}, Lvo0/h;-><init>(Ldp0/b;Lcom/tencent/ntcompose/core/i;Lsq0/b;II)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    :goto_5
    return-void
.end method

.method public static final f(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/aa;Lsq0/b;FFLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const v0, -0x24b6e6ef

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.mapping.SelectCheckbox (MsgListItemView.kt:488)"

    .line 22
    .line 23
    .line 24
    move/from16 v11, p6

    .line 25
    .line 26
    invoke-static {v0, v11, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v11, p6

    .line 31
    .line 32
    :goto_0
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 33
    .line 34
    iget-object v0, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 37
    .line 38
    .line 39
    const v0, -0x1d58f75c

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne v0, v4, :cond_1

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v0, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v4, v2, Ldp0/aa;->g:Ldp0/b;

    .line 74
    .line 75
    iget-object v4, v4, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v6, v2, Ldp0/aa;->j:Landroidx/compose/runtime/State;

    .line 82
    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Lvo0/q;

    .line 88
    .line 89
    invoke-direct {v7, v2, v0, v3, v5}, Lvo0/q;-><init>(Ldp0/aa;Landroidx/compose/runtime/MutableState;Lsq0/b;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/16 v8, 0x200

    .line 93
    .line 94
    invoke-static {v4, v6, v7, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 98
    .line 99
    sget v6, Lvo0/i;->a:F

    .line 100
    .line 101
    invoke-static {v4, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/high16 v7, 0x41400000    # 12.0f

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move/from16 v12, p3

    .line 109
    .line 110
    invoke-static {v6, v7, v12, v8, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 115
    .line 116
    move-object/from16 v13, p0

    .line 117
    .line 118
    invoke-interface {v13, v6, v7}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/16 v7, 0x38

    .line 123
    .line 124
    invoke-static {v6, v0, v1, v7}, Lap0/r;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    move/from16 v14, p4

    .line 128
    .line 129
    invoke-static {v4, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-static {v4, v8, v6, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    new-instance v4, Lvo0/r;

    .line 139
    .line 140
    invoke-direct {v4, v3, v0, v2}, Lvo0/r;-><init>(Lsq0/b;Landroidx/compose/runtime/MutableState;Ldp0/aa;)V

    .line 141
    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v19, 0x3

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object/from16 v18, v4

    .line 152
    .line 153
    invoke-static/range {v15 .. v20}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v9, 0x38

    .line 162
    .line 163
    const/16 v10, 0xc

    .line 164
    .line 165
    move-object v8, v1

    .line 166
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v7, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    new-instance v8, Lvo0/s;

    .line 186
    .line 187
    move-object v0, v8

    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move/from16 v4, p3

    .line 195
    .line 196
    move/from16 v5, p4

    .line 197
    .line 198
    move/from16 v6, p6

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Lvo0/s;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/aa;Lsq0/b;FFI)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void
.end method

.method public static final g(Ldp0/aa;I)F
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsq0/b;

    .line 12
    .line 13
    iget-object p1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 14
    .line 15
    invoke-static {p1}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lsq0/b;->c:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method
