.class public final Lcom/tencent/ntcompose/material/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001aG\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "progress",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/kuikly/core/base/h;",
        "color",
        "backgroundColor",
        "strokeWidth",
        "rpm",
        "",
        "a",
        "(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "modifier"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x2de1ac5f    # -1.70001973E11f

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p6

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v3, p8, 0x1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    or-int/lit8 v3, p7, 0x6

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v3, p7, 0xe

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int v3, p7, v3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move/from16 v3, p7

    .line 44
    .line 45
    :goto_1
    and-int/lit8 v6, p8, 0x2

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int/lit8 v6, p7, 0x70

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v6

    .line 68
    :cond_5
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x80

    .line 73
    .line 74
    :cond_6
    and-int/lit8 v7, p8, 0x8

    .line 75
    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x400

    .line 79
    .line 80
    :cond_7
    and-int/lit8 v8, p8, 0x10

    .line 81
    .line 82
    if-eqz v8, :cond_8

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0x6000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const v9, 0xe000

    .line 88
    .line 89
    .line 90
    and-int v9, p7, v9

    .line 91
    .line 92
    if-nez v9, :cond_a

    .line 93
    .line 94
    move/from16 v9, p4

    .line 95
    .line 96
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_9
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v3, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_a
    :goto_5
    move/from16 v9, p4

    .line 110
    .line 111
    :goto_6
    and-int/lit8 v10, p8, 0x20

    .line 112
    .line 113
    if-eqz v10, :cond_b

    .line 114
    .line 115
    const/high16 v11, 0x30000

    .line 116
    .line 117
    or-int/2addr v3, v11

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    const/high16 v11, 0x70000

    .line 120
    .line 121
    and-int v11, p7, v11

    .line 122
    .line 123
    if-nez v11, :cond_d

    .line 124
    .line 125
    move/from16 v11, p5

    .line 126
    .line 127
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_c

    .line 132
    .line 133
    const/high16 v13, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v13, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v3, v13

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    :goto_8
    move/from16 v11, p5

    .line 141
    .line 142
    :goto_9
    and-int/lit8 v13, p8, 0xc

    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    if-ne v13, v14, :cond_f

    .line 147
    .line 148
    const v13, 0x5b6db

    .line 149
    .line 150
    .line 151
    and-int/2addr v13, v3

    .line 152
    const v14, 0x12492

    .line 153
    .line 154
    .line 155
    if-ne v13, v14, :cond_f

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_e

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    move-object/from16 v4, p3

    .line 170
    .line 171
    move v5, v9

    .line 172
    move v6, v11

    .line 173
    goto/16 :goto_11

    .line 174
    .line 175
    :cond_f
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v13, p7, 0x1

    .line 179
    .line 180
    if-eqz v13, :cond_14

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_10

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    if-eqz v6, :cond_11

    .line 193
    .line 194
    and-int/lit16 v3, v3, -0x381

    .line 195
    .line 196
    :cond_11
    if-eqz v7, :cond_12

    .line 197
    .line 198
    and-int/lit16 v3, v3, -0x1c01

    .line 199
    .line 200
    :cond_12
    move-object/from16 v22, p2

    .line 201
    .line 202
    move-object/from16 v23, p3

    .line 203
    .line 204
    move/from16 v24, v9

    .line 205
    .line 206
    :cond_13
    move/from16 v25, v11

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_14
    :goto_b
    if-eqz v6, :cond_15

    .line 210
    .line 211
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 212
    .line 213
    const-wide v4, 0xff0099ffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-direct {v6, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 219
    .line 220
    .line 221
    and-int/lit16 v3, v3, -0x381

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_15
    move-object/from16 v6, p2

    .line 225
    .line 226
    :goto_c
    if-eqz v7, :cond_16

    .line 227
    .line 228
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 229
    .line 230
    const-wide v13, 0xffbdbdbdL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-direct {v4, v13, v14}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 236
    .line 237
    .line 238
    and-int/lit16 v3, v3, -0x1c01

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_16
    move-object/from16 v4, p3

    .line 242
    .line 243
    :goto_d
    if-eqz v8, :cond_17

    .line 244
    .line 245
    const/high16 v8, 0x40800000    # 4.0f

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_17
    move v8, v9

    .line 249
    :goto_e
    move-object/from16 v23, v4

    .line 250
    .line 251
    move-object/from16 v22, v6

    .line 252
    .line 253
    move/from16 v24, v8

    .line 254
    .line 255
    if-eqz v10, :cond_13

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_18

    .line 267
    .line 268
    const/4 v4, -0x1

    .line 269
    const-string/jumbo v6, "com.tencent.ntcompose.material.CircularProgressIndicator (ProgressIndicator.kt:168)"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_18
    const/4 v0, 0x0

    .line 276
    cmpg-float v4, v1, v0

    .line 277
    .line 278
    if-gtz v4, :cond_19

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 284
    .line 285
    cmpl-float v0, v1, v0

    .line 286
    .line 287
    const/high16 v4, 0x43b40000    # 360.0f

    .line 288
    .line 289
    if-ltz v0, :cond_1a

    .line 290
    .line 291
    move/from16 v20, v4

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_1a
    mul-float v0, v1, v4

    .line 295
    .line 296
    move/from16 v20, v0

    .line 297
    .line 298
    :goto_10
    const v0, -0x1d58f75c

    .line 299
    .line 300
    .line 301
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-ne v4, v8, :cond_1b

    .line 315
    .line 316
    new-instance v4, Lcom/tencent/ntcompose/material/an;

    .line 317
    .line 318
    invoke-direct {v4}, Lcom/tencent/ntcompose/material/an;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 325
    .line 326
    .line 327
    move-object v15, v4

    .line 328
    check-cast v15, Lcom/tencent/ntcompose/material/an;

    .line 329
    .line 330
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const/4 v9, 0x0

    .line 342
    if-ne v4, v8, :cond_1c

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v7, 0x2

    .line 350
    invoke-static {v4, v9, v7, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 358
    .line 359
    .line 360
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    sget-object v7, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;

    .line 363
    .line 364
    invoke-virtual {v7}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;->a()Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const/4 v10, 0x0

    .line 380
    if-ne v7, v8, :cond_1d

    .line 381
    .line 382
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/4 v8, 0x2

    .line 387
    invoke-static {v7, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 395
    .line 396
    .line 397
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    if-ne v8, v11, :cond_1e

    .line 411
    .line 412
    new-instance v8, Lzp3/c;

    .line 413
    .line 414
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-direct {v8, v11}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 423
    .line 424
    .line 425
    check-cast v8, Lzp3/c;

    .line 426
    .line 427
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    new-instance v5, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;

    .line 436
    .line 437
    move-object v13, v14

    .line 438
    move-object v14, v5

    .line 439
    move/from16 v16, v25

    .line 440
    .line 441
    move-object/from16 v18, v4

    .line 442
    .line 443
    move/from16 v19, v20

    .line 444
    .line 445
    invoke-direct/range {v14 .. v19}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;-><init>(Lcom/tencent/ntcompose/material/an;FLcom/tencent/ntcompose/foundation/scheduler/Choreographer;Landroidx/compose/runtime/MutableState;F)V

    .line 446
    .line 447
    .line 448
    shr-int/lit8 v3, v3, 0xf

    .line 449
    .line 450
    and-int/lit8 v3, v3, 0xe

    .line 451
    .line 452
    invoke-static {v11, v13, v5, v12, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-ne v3, v5, :cond_1f

    .line 467
    .line 468
    new-instance v3, Lcom/tencent/kuikly/core/base/w;

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-direct {v3, v5, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    invoke-static {v3, v9, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 483
    .line 484
    .line 485
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    const/4 v11, 0x1

    .line 499
    if-ne v0, v5, :cond_20

    .line 500
    .line 501
    new-instance v0, Lcom/tencent/ntcompose/material/j;

    .line 502
    .line 503
    invoke-direct {v0, v10, v11, v9}, Lcom/tencent/ntcompose/material/j;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 510
    .line 511
    .line 512
    move-object/from16 v28, v0

    .line 513
    .line 514
    check-cast v28, Lcom/tencent/ntcompose/material/j;

    .line 515
    .line 516
    const/4 v0, 0x5

    .line 517
    new-array v0, v0, [Ljava/lang/Object;

    .line 518
    .line 519
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    aput-object v5, v0, v10

    .line 524
    .line 525
    aput-object v23, v0, v11

    .line 526
    .line 527
    const/4 v5, 0x2

    .line 528
    aput-object v22, v0, v5

    .line 529
    .line 530
    const/4 v5, 0x3

    .line 531
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    aput-object v10, v0, v5

    .line 536
    .line 537
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const/4 v10, 0x4

    .line 542
    aput-object v5, v0, v10

    .line 543
    .line 544
    new-instance v5, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    move-object v14, v5

    .line 549
    move-object v15, v3

    .line 550
    move/from16 v16, v24

    .line 551
    .line 552
    move-object/from16 v17, v28

    .line 553
    .line 554
    move-object/from16 v18, v23

    .line 555
    .line 556
    move-object/from16 v19, v22

    .line 557
    .line 558
    invoke-direct/range {v14 .. v21}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$2;-><init>(Landroidx/compose/runtime/MutableState;FLcom/tencent/ntcompose/material/j;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLkotlin/coroutines/Continuation;)V

    .line 559
    .line 560
    .line 561
    const/16 v10, 0x48

    .line 562
    .line 563
    invoke-static {v0, v5, v12, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    const/4 v4, 0x2

    .line 577
    invoke-static {v2, v0, v9, v4, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->H(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const v4, 0x44faf204

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-nez v4, :cond_21

    .line 596
    .line 597
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-ne v5, v4, :cond_22

    .line 602
    .line 603
    :cond_21
    new-instance v5, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$3$1;

    .line 604
    .line 605
    invoke-direct {v5, v3}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$3$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 612
    .line 613
    .line 614
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 615
    .line 616
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v3, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$4;

    .line 621
    .line 622
    invoke-direct {v3, v8, v7}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$4;-><init>(Lzp3/c;Landroidx/compose/runtime/MutableState;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const v0, -0x1f2ac20b

    .line 630
    .line 631
    .line 632
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 633
    .line 634
    .line 635
    new-instance v7, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 641
    .line 642
    const-string/jumbo v27, "drawCallbackEmpty"

    .line 643
    .line 644
    .line 645
    const/16 v29, 0x0

    .line 646
    .line 647
    const/16 v30, 0x0

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    sget-object v33, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 654
    .line 655
    const/16 v34, 0x3c

    .line 656
    .line 657
    const/16 v35, 0x0

    .line 658
    .line 659
    move-object/from16 v26, v0

    .line 660
    .line 661
    invoke-direct/range {v26 .. v35}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    const-string/jumbo v3, "Canvas"

    .line 668
    .line 669
    .line 670
    sget-object v4, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    const v10, 0x81b6

    .line 675
    .line 676
    .line 677
    const/16 v11, 0x20

    .line 678
    .line 679
    move-object v9, v12

    .line 680
    invoke-static/range {v3 .. v11}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_23

    .line 691
    .line 692
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 693
    .line 694
    .line 695
    :cond_23
    move-object/from16 v3, v22

    .line 696
    .line 697
    move-object/from16 v4, v23

    .line 698
    .line 699
    move/from16 v5, v24

    .line 700
    .line 701
    move/from16 v6, v25

    .line 702
    .line 703
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    if-nez v9, :cond_24

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_24
    new-instance v10, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$5;

    .line 711
    .line 712
    move-object v0, v10

    .line 713
    move/from16 v1, p0

    .line 714
    .line 715
    move-object/from16 v2, p1

    .line 716
    .line 717
    move/from16 v7, p7

    .line 718
    .line 719
    move/from16 v8, p8

    .line 720
    .line 721
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$5;-><init>(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FFII)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    :goto_12
    return-void
.end method
