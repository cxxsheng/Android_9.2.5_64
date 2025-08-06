.class public final Lko0/y;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FLandroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x78ec10a8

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
    move-result-object v5

    .line 14
    and-int/lit8 v3, v1, 0xe

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    move v6, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v6, 0xb

    .line 33
    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v33, v5

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppContent (AppContent.kt:37)"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v6, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    sget-object v2, Lnq0/c;->a:Lnq0/c;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static {v3, v7, v5, v3, v2}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v8, -0x1d58f75c

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-ne v9, v11, :cond_5

    .line 89
    .line 90
    new-instance v9, Lko0/aw;

    .line 91
    .line 92
    invoke-direct {v9}, Lko0/aw;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 99
    .line 100
    .line 101
    move-object v14, v9

    .line 102
    check-cast v14, Lko0/aw;

    .line 103
    .line 104
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-ne v9, v11, :cond_7

    .line 116
    .line 117
    sget-object v9, Ljo0/c;->D:Ljo0/c$a;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljo0/c$a;->a()Ldp0/b;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v9, v9, Ldp0/b;->v:Ldp0/aa;

    .line 124
    .line 125
    iget-object v11, v9, Ldp0/aa;->s:Ldp0/aa$b;

    .line 126
    .line 127
    iput-object v2, v11, Ldp0/aa$b;->a:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 128
    .line 129
    new-instance v12, Lko0/y$o;

    .line 130
    .line 131
    invoke-direct {v12, v14, v9, v2}, Lko0/y$o;-><init>(Lko0/aw;Ldp0/aa;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 132
    .line 133
    .line 134
    iput-object v12, v11, Ldp0/aa$b;->b:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget v13, v11, Ldp0/aa$b;->d:I

    .line 137
    .line 138
    if-eq v13, v4, :cond_6

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iput v4, v11, Ldp0/aa$b;->d:I

    .line 148
    .line 149
    :cond_6
    iget-object v4, v9, Ldp0/aa;->s:Ldp0/aa$b;

    .line 150
    .line 151
    new-instance v11, Lko0/y$p;

    .line 152
    .line 153
    invoke-direct {v11, v9, v2}, Lko0/y$p;-><init>(Ldp0/aa;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 154
    .line 155
    .line 156
    iput-object v11, v4, Ldp0/aa$b;->c:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 162
    .line 163
    .line 164
    move-object v4, v9

    .line 165
    check-cast v4, Ldp0/aa;

    .line 166
    .line 167
    iget-object v15, v4, Ldp0/aa;->t:Ldp0/aa$a;

    .line 168
    .line 169
    iget-object v9, v4, Ldp0/aa;->g:Ldp0/b;

    .line 170
    .line 171
    iget-object v9, v9, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v13, 0x1

    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    move/from16 v16, v13

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move/from16 v16, v3

    .line 190
    .line 191
    :goto_3
    if-eqz v16, :cond_9

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iget v11, v15, Ldp0/aa$a;->f:F

    .line 198
    .line 199
    sub-float/2addr v9, v11

    .line 200
    iput v9, v15, Ldp0/aa$a;->i:F

    .line 201
    .line 202
    invoke-virtual {v4}, Ldp0/aa;->H()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    add-int/2addr v9, v13

    .line 207
    iget-object v11, v4, Ldp0/aa;->s:Ldp0/aa$b;

    .line 208
    .line 209
    new-instance v12, Lko0/y$d;

    .line 210
    .line 211
    invoke-direct {v12, v4, v9, v2}, Lko0/y$d;-><init>(Ldp0/aa;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v7, 0x15e

    .line 215
    .line 216
    invoke-virtual {v11, v7, v8, v12}, Ldp0/aa$b;->a(JLkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v13, v15, Ldp0/aa$a;->h:Z

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    iget-boolean v7, v15, Ldp0/aa$a;->h:Z

    .line 223
    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    iget-object v7, v4, Ldp0/aa;->g:Ldp0/b;

    .line 227
    .line 228
    iget-object v7, v7, Ldp0/b;->E:Ldp0/b$c;

    .line 229
    .line 230
    sget-object v8, Lko0/y$e;->m:Lko0/y$e;

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    iget-object v7, v4, Ldp0/aa;->s:Ldp0/aa$b;

    .line 236
    .line 237
    new-instance v8, Lko0/y$f;

    .line 238
    .line 239
    invoke-direct {v8, v4, v2, v15}, Lko0/y$f;-><init>(Ldp0/aa;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ldp0/aa$a;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    invoke-virtual {v7, v11, v12, v8}, Ldp0/aa$b;->a(JLkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, v15, Ldp0/aa$a;->h:Z

    .line 248
    .line 249
    :cond_a
    :goto_4
    const v7, -0x129be738

    .line 250
    .line 251
    .line 252
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    if-eqz v16, :cond_c

    .line 257
    .line 258
    const v8, -0x1d58f75c

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-ne v8, v11, :cond_b

    .line 273
    .line 274
    new-instance v8, Lko0/y$m;

    .line 275
    .line 276
    invoke-direct {v8, v2}, Lko0/y$m;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 287
    .line 288
    .line 289
    check-cast v8, Landroidx/compose/runtime/State;

    .line 290
    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    new-instance v12, Lko0/y$g;

    .line 296
    .line 297
    invoke-direct {v12, v4, v8, v7}, Lko0/y$g;-><init>(Ldp0/aa;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 298
    .line 299
    .line 300
    const/16 v8, 0x40

    .line 301
    .line 302
    invoke-static {v11, v12, v5, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 306
    .line 307
    .line 308
    const v8, -0x1d58f75c

    .line 309
    .line 310
    .line 311
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-ne v8, v9, :cond_d

    .line 323
    .line 324
    new-instance v8, Lko0/y$n;

    .line 325
    .line 326
    invoke-direct {v8, v15, v2}, Lko0/y$n;-><init>(Ldp0/aa$a;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 333
    .line 334
    .line 335
    move-object v12, v8

    .line 336
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    new-instance v9, Lko0/y$h;

    .line 341
    .line 342
    invoke-direct {v9, v15}, Lko0/y$h;-><init>(Ldp0/aa$a;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v9, v5, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-static {v3, v8, v13, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v7, Lko0/y$i;

    .line 356
    .line 357
    invoke-direct {v7, v15}, Lko0/y$i;-><init>(Ldp0/aa$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    new-instance v7, Lko0/y$j;

    .line 365
    .line 366
    invoke-direct {v7, v4}, Lko0/y$j;-><init>(Ldp0/aa;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v7, Lko0/y$k;

    .line 374
    .line 375
    move-object/from16 v21, v7

    .line 376
    .line 377
    invoke-direct {v7, v15, v2, v4, v12}, Lko0/y$k;-><init>(Ldp0/aa$a;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ldp0/aa;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    new-instance v7, Lko0/y$l;

    .line 381
    .line 382
    move-object/from16 v23, v7

    .line 383
    .line 384
    invoke-direct {v7, v15, v4}, Lko0/y$l;-><init>(Ldp0/aa$a;Ldp0/aa;)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lko0/y$a;

    .line 388
    .line 389
    move-object/from16 v24, v7

    .line 390
    .line 391
    invoke-direct {v7, v15}, Lko0/y$a;-><init>(Ldp0/aa$a;)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Lko0/y$b;

    .line 395
    .line 396
    move-object/from16 v25, v8

    .line 397
    .line 398
    move-object v9, v2

    .line 399
    move-object v10, v4

    .line 400
    move-object v11, v15

    .line 401
    move v7, v13

    .line 402
    move/from16 v13, v16

    .line 403
    .line 404
    invoke-direct/range {v8 .. v14}, Lko0/y$b;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ldp0/aa;Ldp0/aa$a;Lkotlin/jvm/functions/Function1;ZLko0/aw;)V

    .line 405
    .line 406
    .line 407
    new-instance v8, Lko0/y$c;

    .line 408
    .line 409
    invoke-direct {v8, v4, v15, v0, v6}, Lko0/y$c;-><init>(Ldp0/aa;Ldp0/aa$a;FI)V

    .line 410
    .line 411
    .line 412
    const v4, -0x142202b0

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v4, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 416
    .line 417
    .line 418
    move-result-object v27

    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/16 v15, 0x3e7

    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v29, 0x8

    .line 446
    .line 447
    const/16 v30, 0x180

    .line 448
    .line 449
    const/16 v31, 0x6000

    .line 450
    .line 451
    const v32, 0x8beffa

    .line 452
    .line 453
    .line 454
    move-object/from16 v33, v5

    .line 455
    .line 456
    move-object v5, v2

    .line 457
    move-object/from16 v28, v33

    .line 458
    .line 459
    invoke-static/range {v3 .. v32}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 469
    .line 470
    .line 471
    :cond_e
    :goto_5
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v2, :cond_f

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_f
    new-instance v3, Lko0/y$q;

    .line 479
    .line 480
    invoke-direct {v3, v0, v1}, Lko0/y$q;-><init>(FI)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    :goto_6
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x4ce0726b    # 1.1767484E8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.FootView (AppContent.kt:272)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    int-to-float v2, v1

    .line 41
    sget-object v3, Ljo0/c;->D:Ljo0/c$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljo0/c$a;->a()Ldp0/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Ldp0/b;->E:Ldp0/b$c;

    .line 48
    .line 49
    iget-object v3, v3, Ldp0/b$c;->e:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    neg-float v3, v3

    .line 62
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    add-float/2addr v2, v3

    .line 65
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v0, Lko0/ah;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lko0/ah;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method public static final c(FLandroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    const v0, -0x38c8ac55

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.HeadView (AppContent.kt:265)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    new-instance v0, Lko0/ai;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lko0/ai;-><init>(FI)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    return-void
.end method
