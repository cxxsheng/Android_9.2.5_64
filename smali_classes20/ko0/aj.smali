.class public final Lko0/aj;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFLandroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/tencent/ntcompose/foundation/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, -0xa70686d

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v8, v6, 0xe

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v9

    .line 36
    :goto_0
    or-int/2addr v8, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v6

    .line 39
    :goto_1
    and-int/lit8 v10, v6, 0x70

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v10

    .line 55
    :cond_3
    and-int/lit16 v10, v6, 0x380

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v6, 0x1c00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v10

    .line 87
    :cond_7
    const v10, 0xe000

    .line 88
    .line 89
    .line 90
    and-int/2addr v10, v6

    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v10

    .line 105
    :cond_9
    const v10, 0xb6db

    .line 106
    .line 107
    .line 108
    and-int/2addr v10, v8

    .line 109
    const/16 v11, 0x2492

    .line 110
    .line 111
    if-ne v10, v11, :cond_b

    .line 112
    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_a

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_b
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_c

    .line 130
    .line 131
    const/4 v10, -0x1

    .line 132
    const-string/jumbo v11, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppDelayLoad (AppDelayLoad.kt:19)"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_c
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 139
    .line 140
    if-nez v2, :cond_d

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_d
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v10, -0x1d58f75c

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    if-ne v11, v13, :cond_e

    .line 169
    .line 170
    invoke-static {v14, v15, v9, v15, v7}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 175
    .line 176
    .line 177
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-ne v13, v10, :cond_f

    .line 191
    .line 192
    invoke-static {v14, v15, v9, v15, v7}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 197
    .line 198
    .line 199
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    const v10, -0x1d58f75c

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-ne v14, v10, :cond_10

    .line 216
    .line 217
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v10, v15, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 227
    .line 228
    .line 229
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    const v9, -0x1d58f75c

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-ne v9, v10, :cond_11

    .line 246
    .line 247
    new-instance v9, Lko0/aj$d;

    .line 248
    .line 249
    invoke-direct {v9, v14, v0, v11, v13}, Lko0/aj$d;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 256
    .line 257
    .line 258
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iget-object v10, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 261
    .line 262
    iget-object v10, v10, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    new-instance v12, Lko0/aj$a;

    .line 269
    .line 270
    invoke-direct {v12, v0, v14, v11, v15}, Lko0/aj$a;-><init>(Ldp0/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 271
    .line 272
    .line 273
    const/16 v11, 0x40

    .line 274
    .line 275
    invoke-static {v10, v12, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 279
    .line 280
    iget-object v10, v10, Ldp0/b$c;->c:Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    new-instance v12, Lko0/aj$b;

    .line 287
    .line 288
    invoke-direct {v12, v0, v14, v13, v15}, Lko0/aj$b;-><init>(Ldp0/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v10, v12, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    shr-int/lit8 v10, v8, 0xc

    .line 295
    .line 296
    and-int/lit8 v10, v10, 0xe

    .line 297
    .line 298
    invoke-static {v5, v7, v10}, Lko0/m;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    shr-int/lit8 v10, v8, 0x9

    .line 302
    .line 303
    and-int/lit8 v10, v10, 0xe

    .line 304
    .line 305
    or-int/lit16 v10, v10, 0x1b0

    .line 306
    .line 307
    const/high16 v11, 0x41a00000    # 20.0f

    .line 308
    .line 309
    invoke-static {v4, v9, v11, v7, v10}, Lko0/c;->a(FLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v9, v8, 0xe

    .line 313
    .line 314
    or-int/lit16 v9, v9, 0x180

    .line 315
    .line 316
    shr-int/lit8 v8, v8, 0x3

    .line 317
    .line 318
    and-int/lit8 v8, v8, 0x70

    .line 319
    .line 320
    or-int/2addr v8, v9

    .line 321
    const/high16 v9, 0x41f00000    # 30.0f

    .line 322
    .line 323
    invoke-static {v1, v3, v9, v7, v8}, Lko0/au;->a(Lcom/tencent/ntcompose/foundation/layout/b;FFLandroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    const/high16 v9, 0x42c60000    # 99.0f

    .line 327
    .line 328
    invoke-static {v1, v3, v9, v7, v8}, Lko0/ao;->a(Lcom/tencent/ntcompose/foundation/layout/b;FFLandroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    sget-object v8, Lhq0/o;->c:Lhq0/o;

    .line 332
    .line 333
    iget-object v8, v8, Lhq0/o;->a:Lgq0/aw;

    .line 334
    .line 335
    new-instance v9, Lko0/aj$c;

    .line 336
    .line 337
    invoke-direct {v9, v0}, Lko0/aj$c;-><init>(Ldp0/b;)V

    .line 338
    .line 339
    .line 340
    iput-object v9, v8, Lgq0/aw;->c:Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    new-instance v0, Lhq0/d;

    .line 343
    .line 344
    move-object v10, v0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    const/16 v31, 0x0

    .line 381
    .line 382
    const v32, 0x1fffff

    .line 383
    .line 384
    .line 385
    const/16 v33, 0x0

    .line 386
    .line 387
    invoke-direct/range {v10 .. v33}, Lhq0/d;-><init>(FFFLcom/tencent/kuikly/core/base/h;Liq3/m;FFFFLcom/tencent/kuikly/core/base/h;Liq3/m;Liq3/m;Liq3/m;FFLcom/tencent/kuikly/core/base/h;FLiq3/m;Lcom/tencent/kuikly/core/base/h;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 388
    .line 389
    .line 390
    const/16 v9, 0x48

    .line 391
    .line 392
    invoke-static {v8, v0, v7, v9}, Lgq0/s;->c(Lgq0/aw;Lhq0/d;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    const/16 v0, 0x8

    .line 396
    .line 397
    invoke-static {v8, v7, v0}, Lgq0/s;->a(Lgq0/aw;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_12

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 407
    .line 408
    .line 409
    :cond_12
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v7, :cond_13

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    new-instance v8, Lko0/aj$e;

    .line 417
    .line 418
    move-object v0, v8

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v2, p1

    .line 422
    .line 423
    move/from16 v3, p2

    .line 424
    .line 425
    move/from16 v4, p3

    .line 426
    .line 427
    move/from16 v5, p4

    .line 428
    .line 429
    move/from16 v6, p6

    .line 430
    .line 431
    invoke-direct/range {v0 .. v6}, Lko0/aj$e;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;ZFFFI)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    :goto_9
    return-void
.end method
