.class public final Ln21/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Landroidx/compose/runtime/MutableState;Lhq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "Lhq3/a;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;",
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
    const v0, -0x67ed900

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    and-int/lit8 v1, p7, 0x4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/h$a;->q(F)Lcom/tencent/kuikly/core/base/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move/from16 v12, p6

    .line 22
    .line 23
    and-int/lit16 v3, v12, -0x381

    .line 24
    .line 25
    move-object v13, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v12, p6

    .line 28
    .line 29
    move-object/from16 v13, p2

    .line 30
    .line 31
    move v3, v12

    .line 32
    :goto_0
    and-int/lit8 v1, p7, 0x8

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v14, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v14, p3

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v1, p7, 0x10

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v15, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v15, p4

    .line 48
    .line 49
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.common.QQFTPopover (QQFTPopover.kt:31)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v1, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const v0, -0x1d58f75c

    .line 63
    .line 64
    .line 65
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 73
    .line 74
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x2

    .line 79
    if-ne v1, v6, :cond_4

    .line 80
    .line 81
    sget-object v1, Lgq3/a;->c:Lgq3/a$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lgq3/a$a;->a()Lgq3/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v4, v7, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/tencent/ntcompose/ui/platform/a;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    cmpl-float v6, v6, v2

    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    if-lez v6, :cond_6

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lhq3/d;->e(Lhq3/a;)Lgq3/a;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v9, Lgq3/a;

    .line 125
    .line 126
    invoke-virtual {v6}, Lgq3/a;->b()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-interface/range {p1 .. p1}, Lhq3/a;->getWidth()F

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    add-float v16, v16, v10

    .line 135
    .line 136
    const/high16 v10, 0x41c00000    # 24.0f

    .line 137
    .line 138
    sub-float v16, v16, v10

    .line 139
    .line 140
    int-to-float v10, v8

    .line 141
    sub-float v10, v16, v10

    .line 142
    .line 143
    invoke-virtual {v6}, Lgq3/a;->c()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-interface/range {p1 .. p1}, Lhq3/a;->getHeight()F

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    add-float v16, v16, v6

    .line 152
    .line 153
    const/4 v6, 0x4

    .line 154
    int-to-float v6, v6

    .line 155
    add-float v6, v16, v6

    .line 156
    .line 157
    invoke-direct {v9, v10, v6}, Lgq3/a;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    sget-object v6, Lgq3/a;->c:Lgq3/a$a;

    .line 162
    .line 163
    invoke-virtual {v6}, Lgq3/a$a;->a()Lgq3/a;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    :goto_3
    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {v14, v4, v7, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-ne v0, v9, :cond_7

    .line 186
    .line 187
    invoke-static {v2, v4, v7, v4, v11}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 192
    .line 193
    .line 194
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    const v4, -0x402ed9a5

    .line 197
    .line 198
    .line 199
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    const v4, 0x1e7b2b64

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    or-int/2addr v4, v7

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v7, v4, :cond_9

    .line 234
    .line 235
    :cond_8
    new-instance v7, Ln21/j$c;

    .line 236
    .line 237
    invoke-direct {v7, v1, v0}, Ln21/j$c;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 244
    .line 245
    .line 246
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 253
    .line 254
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 255
    .line 256
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-direct {v5, v7, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;F)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v4, v1

    .line 280
    check-cast v4, Lgq3/a;

    .line 281
    .line 282
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->c()Lcom/tencent/kuikly/core/base/h;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    const/4 v1, 0x7

    .line 289
    int-to-float v1, v1

    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v20, v5

    .line 298
    .line 299
    check-cast v20, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 300
    .line 301
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;

    .line 302
    .line 303
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_c

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/g;->k()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_b

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    goto :goto_4

    .line 330
    :cond_b
    const/4 v6, 0x0

    .line 331
    :goto_4
    const/16 v7, 0x1b

    .line 332
    .line 333
    if-gt v6, v7, :cond_c

    .line 334
    .line 335
    const/high16 v6, -0x41000000    # -0.5f

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    const/high16 v6, 0x40000000    # 2.0f

    .line 339
    .line 340
    :goto_5
    sget-object v7, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 341
    .line 342
    const v9, 0x3e23d70a    # 0.16f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/high16 v9, 0x41200000    # 10.0f

    .line 350
    .line 351
    invoke-direct {v5, v2, v6, v9, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 355
    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    move-object/from16 v16, v6

    .line 359
    .line 360
    move/from16 v18, v1

    .line 361
    .line 362
    move-object/from16 v21, v5

    .line 363
    .line 364
    invoke-direct/range {v16 .. v21}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ln21/j$a;

    .line 368
    .line 369
    invoke-direct {v1, v0, v15, v3}, Ln21/j$a;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V

    .line 370
    .line 371
    .line 372
    const v0, 0x1fa036d

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x1

    .line 376
    invoke-static {v11, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    and-int/lit8 v0, v3, 0xe

    .line 381
    .line 382
    const v1, 0x186200

    .line 383
    .line 384
    .line 385
    or-int/2addr v0, v1

    .line 386
    sget v1, Lgq3/a;->d:I

    .line 387
    .line 388
    shl-int/2addr v1, v8

    .line 389
    or-int/2addr v0, v1

    .line 390
    sget v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 391
    .line 392
    shl-int/lit8 v1, v1, 0x9

    .line 393
    .line 394
    or-int v9, v0, v1

    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    const/4 v0, 0x0

    .line 398
    const/16 v10, 0x20

    .line 399
    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    move-object v2, v4

    .line 403
    move-object v3, v13

    .line 404
    move-object v4, v6

    .line 405
    move v6, v0

    .line 406
    move-object v8, v11

    .line 407
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->c(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_d

    .line 415
    .line 416
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 417
    .line 418
    .line 419
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v8, :cond_e

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    new-instance v9, Ln21/j$b;

    .line 427
    .line 428
    move-object v0, v9

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    move-object v3, v13

    .line 434
    move-object v4, v14

    .line 435
    move-object v5, v15

    .line 436
    move/from16 v6, p6

    .line 437
    .line 438
    move/from16 v7, p7

    .line 439
    .line 440
    invoke-direct/range {v0 .. v7}, Ln21/j$b;-><init>(Landroidx/compose/runtime/MutableState;Lhq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lkotlin/jvm/functions/Function2;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    :goto_6
    return-void
.end method
