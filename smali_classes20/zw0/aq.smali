.class public final Lzw0/aq;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lzw0/al;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lzw0/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lzw0/al;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lzw0/al;",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lzw0/al;",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x3d8ca749

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v1, v11, 0xe

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v7

    .line 32
    :goto_0
    or-int/2addr v1, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v11

    .line 35
    :goto_1
    and-int/lit8 v2, v11, 0x70

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v11, 0x380

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    move v13, v1

    .line 68
    and-int/lit16 v1, v13, 0x2db

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.UserMarkerView (UserMarkerView.kt:49)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    iget-object v14, v8, Lzw0/al;->b:Lww0/d$r;

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lzw0/al;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    iget-boolean v2, v8, Lzw0/al;->e:Z

    .line 106
    .line 107
    const v0, -0x1d58f75c

    .line 108
    .line 109
    .line 110
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v6, 0x0

    .line 124
    if-ne v1, v4, :cond_9

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v1, v6, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 136
    .line 137
    .line 138
    move-object v4, v1

    .line 139
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    iget-object v1, v8, Lzw0/al;->f:Lwu0/b;

    .line 142
    .line 143
    iget v5, v1, Lwu0/b;->b:F

    .line 144
    .line 145
    if-eqz v15, :cond_a

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    invoke-static {v4}, Lzw0/aq;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    iget-object v1, v8, Lzw0/al;->b:Lww0/d$r;

    .line 156
    .line 157
    iget-object v1, v1, Lww0/d$r;->a:Lcom/tencent/kuikly/core/base/w;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    neg-float v1, v1

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    iget-object v1, v8, Lzw0/al;->f:Lwu0/b;

    .line 166
    .line 167
    iget v1, v1, Lwu0/b;->a:F

    .line 168
    .line 169
    :goto_5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v7, v6, :cond_b

    .line 181
    .line 182
    new-instance v7, Lzw0/aq$e;

    .line 183
    .line 184
    invoke-direct {v7, v10, v8}, Lzw0/aq$e;-><init>(Lkotlin/jvm/functions/Function2;Lzw0/al;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 191
    .line 192
    .line 193
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196
    .line 197
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move/from16 v18, v1

    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v0, v1, :cond_c

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v1

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    const/4 v1, 0x0

    .line 222
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 223
    .line 224
    .line 225
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 228
    .line 229
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 230
    .line 231
    .line 232
    const v1, -0x1d58f75c

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-ne v1, v3, :cond_d

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v1, v3

    .line 253
    goto :goto_7

    .line 254
    :cond_d
    const/4 v3, 0x0

    .line 255
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    invoke-static {v4}, Lzw0/aq;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    new-instance v20, Lzw0/aq$a;

    .line 277
    .line 278
    move-object v1, v0

    .line 279
    move-object/from16 v0, v20

    .line 280
    .line 281
    move-object/from16 v21, v1

    .line 282
    .line 283
    move/from16 v24, v18

    .line 284
    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    move/from16 v3, v24

    .line 288
    .line 289
    move v1, v15

    .line 290
    move/from16 v22, v3

    .line 291
    .line 292
    move-object/from16 v3, v21

    .line 293
    .line 294
    move/from16 v23, v5

    .line 295
    .line 296
    move-object/from16 v5, p0

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lzw0/aq$a;-><init>(ZZLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Lzw0/al;)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    move-object/from16 v1, v16

    .line 303
    .line 304
    move-object/from16 v2, v17

    .line 305
    .line 306
    move-object/from16 v3, v19

    .line 307
    .line 308
    move-object/from16 v4, v20

    .line 309
    .line 310
    move-object v5, v12

    .line 311
    move-object/from16 v16, v6

    .line 312
    .line 313
    move-object/from16 v8, v18

    .line 314
    .line 315
    move v6, v0

    .line 316
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 320
    .line 321
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->l()Lcom/tencent/kuikly/core/base/h;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v1, v14, Lww0/d$r;->a:Lcom/tencent/kuikly/core/base/w;

    .line 332
    .line 333
    invoke-static {v0, v1}, Lvu0/a;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/w;)Lcom/tencent/ntcompose/core/i;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Lcom/tencent/kuikly/core/base/y;

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    move/from16 v4, v22

    .line 341
    .line 342
    move/from16 v3, v23

    .line 343
    .line 344
    invoke-direct {v1, v2, v2, v4, v3}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x2

    .line 348
    invoke-static {v0, v1, v8, v2, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->S(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget-object v17, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 353
    .line 354
    new-instance v6, Lzw0/aq$b;

    .line 355
    .line 356
    move-object/from16 v0, v21

    .line 357
    .line 358
    invoke-direct {v6, v0}, Lzw0/aq$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lzw0/aq$c;

    .line 362
    .line 363
    move-object v0, v5

    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object v2, v14

    .line 367
    move-object/from16 v3, v16

    .line 368
    .line 369
    move-object v4, v7

    .line 370
    move-object v14, v5

    .line 371
    move-object/from16 v5, p1

    .line 372
    .line 373
    move-object/from16 v16, v6

    .line 374
    .line 375
    move v6, v13

    .line 376
    move v7, v15

    .line 377
    invoke-direct/range {v0 .. v7}, Lzw0/aq$c;-><init>(Lzw0/al;Lww0/d$r;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IZ)V

    .line 378
    .line 379
    .line 380
    const v0, -0x2196538f

    .line 381
    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    invoke-static {v12, v0, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const/16 v6, 0xc38

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-object v1, v8

    .line 392
    move-object/from16 v2, v17

    .line 393
    .line 394
    move-object/from16 v3, v16

    .line 395
    .line 396
    move-object v5, v12

    .line 397
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 407
    .line 408
    .line 409
    :cond_e
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-nez v0, :cond_f

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_f
    new-instance v1, Lzw0/aq$d;

    .line 417
    .line 418
    move-object/from16 v2, p0

    .line 419
    .line 420
    invoke-direct {v1, v2, v9, v10, v11}, Lzw0/aq$d;-><init>(Lzw0/al;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    :goto_9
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
