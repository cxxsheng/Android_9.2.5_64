.class public final Lso0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lso0/a;->a:F

    .line 4
    .line 5
    sput v0, Lso0/a;->b:F

    .line 6
    .line 7
    const/16 v0, 0x23

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    sput v0, Lso0/a;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x14e1bf4f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v0, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v0

    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x10

    .line 27
    .line 28
    :cond_1
    and-int/lit8 v6, v1, 0x3

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    if-ne v6, v7, :cond_3

    .line 32
    .line 33
    and-int/lit8 v4, v4, 0x5b

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    if-ne v4, v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v13, p0

    .line 50
    .line 51
    move-object/from16 v14, p1

    .line 52
    .line 53
    move-object v2, v12

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v13, p0

    .line 74
    .line 75
    move-object/from16 v14, p1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move-object/from16 v3, p0

    .line 84
    .line 85
    :goto_3
    if-eqz v5, :cond_7

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 88
    .line 89
    const-wide v5, 0xff0099ffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 95
    .line 96
    .line 97
    move-object v13, v3

    .line 98
    move-object v14, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move-object/from16 v14, p1

    .line 101
    .line 102
    move-object v13, v3

    .line 103
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.meetingrecord.RecordBarAudioVolumeWave (AudioWaveView.kt:25)"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    sget-object v2, Ljo0/c;->D:Ljo0/c$a;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljo0/c$a;->a()Ldp0/b;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Ldp0/b;->D:Lto0/d;

    .line 126
    .line 127
    iget-object v2, v2, Lto0/d;->h:Lwq0/a;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x1

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {v13, v3, v4, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->q(Lcom/tencent/ntcompose/core/i;ZILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const v7, -0x200485eb

    .line 137
    .line 138
    .line 139
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 140
    .line 141
    .line 142
    const v7, -0x1d58f75c

    .line 143
    .line 144
    .line 145
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-ne v8, v10, :cond_9

    .line 159
    .line 160
    new-instance v8, Lcom/tencent/ntcompose/material/l;

    .line 161
    .line 162
    invoke-direct {v8}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 169
    .line 170
    .line 171
    check-cast v8, Lcom/tencent/ntcompose/material/l;

    .line 172
    .line 173
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/4 v15, 0x2

    .line 185
    if-ne v10, v11, :cond_a

    .line 186
    .line 187
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v10, v5, v15, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 197
    .line 198
    .line 199
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_12

    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v11, v3, :cond_b

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3, v5, v15, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 241
    .line 242
    .line 243
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    iget-object v3, v2, Lwq0/a;->g:Lvq0/c;

    .line 246
    .line 247
    iget-object v3, v3, Lvq0/c;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 248
    .line 249
    new-instance v15, Lso0/a$b;

    .line 250
    .line 251
    invoke-direct {v15, v2, v11, v5}, Lso0/a$b;-><init>(Lwq0/a;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    const/16 v5, 0x40

    .line 255
    .line 256
    invoke-static {v3, v15, v12, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-ne v3, v5, :cond_c

    .line 271
    .line 272
    iget-object v2, v2, Lwq0/a;->g:Lvq0/c;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    int-to-float v2, v2

    .line 279
    sget v3, Lso0/a;->a:F

    .line 280
    .line 281
    invoke-static {v3}, Lcom/tencent/ntcompose/ui/unit/a;->a(F)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    mul-float/2addr v3, v2

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    sub-int/2addr v2, v4

    .line 297
    int-to-float v2, v2

    .line 298
    sget v5, Lso0/a;->b:F

    .line 299
    .line 300
    invoke-static {v5}, Lcom/tencent/ntcompose/ui/unit/a;->a(F)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    mul-float/2addr v5, v2

    .line 305
    add-float/2addr v5, v3

    .line 306
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 314
    .line 315
    .line 316
    check-cast v3, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-ne v3, v5, :cond_d

    .line 334
    .line 335
    invoke-interface {v8}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Lgq3/e;->c()F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    sub-float/2addr v3, v2

    .line 344
    const/4 v2, 0x2

    .line 345
    int-to-float v5, v2

    .line 346
    div-float/2addr v3, v5

    .line 347
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 355
    .line 356
    .line 357
    check-cast v3, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_11

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    add-int/lit8 v9, v5, 0x1

    .line 385
    .line 386
    if-gez v5, :cond_e

    .line 387
    .line 388
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 389
    .line 390
    .line 391
    :cond_e
    check-cast v7, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 394
    .line 395
    .line 396
    new-instance v5, Lcom/tencent/ntcompose/material/af;

    .line 397
    .line 398
    invoke-direct {v5}, Lcom/tencent/ntcompose/material/af;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const/4 v15, 0x0

    .line 412
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    if-eqz v16, :cond_10

    .line 417
    .line 418
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    add-int/lit8 v17, v15, 0x1

    .line 423
    .line 424
    if-gez v15, :cond_f

    .line 425
    .line 426
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 427
    .line 428
    .line 429
    :cond_f
    check-cast v16, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 432
    .line 433
    .line 434
    move-result-wide v18

    .line 435
    int-to-float v15, v15

    .line 436
    sget v16, Lso0/a;->a:F

    .line 437
    .line 438
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/ui/unit/a;->a(F)F

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    sget v20, Lso0/a;->b:F

    .line 443
    .line 444
    invoke-static/range {v20 .. v20}, Lcom/tencent/ntcompose/ui/unit/a;->a(F)F

    .line 445
    .line 446
    .line 447
    move-result v20

    .line 448
    add-float v20, v20, v16

    .line 449
    .line 450
    mul-float v20, v20, v15

    .line 451
    .line 452
    add-float v15, v20, v2

    .line 453
    .line 454
    sget v16, Lso0/a;->c:F

    .line 455
    .line 456
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/ui/unit/a;->a(F)F

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    move/from16 v16, v2

    .line 461
    .line 462
    move-object/from16 v20, v3

    .line 463
    .line 464
    float-to-double v2, v4

    .line 465
    mul-double v18, v18, v2

    .line 466
    .line 467
    const v2, 0x3dcccccd    # 0.1f

    .line 468
    .line 469
    .line 470
    float-to-double v2, v2

    .line 471
    add-double v18, v18, v2

    .line 472
    .line 473
    invoke-interface {v8}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Lgq3/e;->b()F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/4 v3, 0x2

    .line 482
    int-to-float v4, v3

    .line 483
    div-float/2addr v2, v4

    .line 484
    float-to-double v0, v2

    .line 485
    move-object/from16 p1, v11

    .line 486
    .line 487
    move-object v2, v12

    .line 488
    int-to-double v11, v3

    .line 489
    div-double v18, v18, v11

    .line 490
    .line 491
    sub-double v0, v0, v18

    .line 492
    .line 493
    double-to-float v0, v0

    .line 494
    invoke-interface {v8}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Lgq3/e;->b()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    div-float/2addr v1, v4

    .line 503
    float-to-double v11, v1

    .line 504
    add-double v11, v11, v18

    .line 505
    .line 506
    double-to-float v1, v11

    .line 507
    invoke-virtual {v5, v15, v0}, Lcom/tencent/ntcompose/material/af;->g(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v15, v1}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v11, p1

    .line 514
    .line 515
    move/from16 v0, p3

    .line 516
    .line 517
    move/from16 v1, p4

    .line 518
    .line 519
    move-object v12, v2

    .line 520
    move/from16 v2, v16

    .line 521
    .line 522
    move/from16 v15, v17

    .line 523
    .line 524
    move-object/from16 v3, v20

    .line 525
    .line 526
    const/4 v4, 0x1

    .line 527
    goto :goto_6

    .line 528
    :cond_10
    move/from16 v16, v2

    .line 529
    .line 530
    move-object/from16 v20, v3

    .line 531
    .line 532
    move-object/from16 p1, v11

    .line 533
    .line 534
    move-object v2, v12

    .line 535
    const/4 v3, 0x2

    .line 536
    new-instance v0, Lcom/tencent/ntcompose/material/ai;

    .line 537
    .line 538
    sget v1, Lso0/a;->a:F

    .line 539
    .line 540
    invoke-static {v1}, Lcom/tencent/ntcompose/ui/unit/a;->a(F)F

    .line 541
    .line 542
    .line 543
    move-result v22

    .line 544
    sget-object v1, Lcom/tencent/ntcompose/material/aj;->a:Lcom/tencent/ntcompose/material/aj$a;

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/aj$a;->b()I

    .line 547
    .line 548
    .line 549
    move-result v24

    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v25, 0x2

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    move-object/from16 v21, v0

    .line 557
    .line 558
    invoke-direct/range {v21 .. v26}, Lcom/tencent/ntcompose/material/ai;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v8, v5, v14, v0}, Lcom/tencent/ntcompose/material/k;->a(Lcom/tencent/ntcompose/material/af;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/material/m;)V

    .line 562
    .line 563
    .line 564
    move/from16 v0, p3

    .line 565
    .line 566
    move/from16 v1, p4

    .line 567
    .line 568
    move v5, v9

    .line 569
    move/from16 v2, v16

    .line 570
    .line 571
    move-object/from16 v3, v20

    .line 572
    .line 573
    const/4 v4, 0x1

    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_11
    move-object v2, v12

    .line 577
    invoke-virtual {v8}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_13

    .line 582
    .line 583
    invoke-virtual {v8}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/Number;

    .line 595
    .line 596
    const/4 v3, 0x1

    .line 597
    invoke-static {v1, v3, v0}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_12
    move-object v2, v12

    .line 602
    :cond_13
    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 608
    .line 609
    invoke-virtual {v8}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v18

    .line 617
    sget-object v22, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 618
    .line 619
    const-string/jumbo v16, "drawCallback"

    .line 620
    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v23, 0x38

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    move-object v15, v0

    .line 633
    move-object/from16 v17, v8

    .line 634
    .line 635
    invoke-direct/range {v15 .. v24}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    sget-object v4, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 642
    .line 643
    new-instance v0, Lso0/a$a;

    .line 644
    .line 645
    invoke-direct {v0, v8, v10}, Lso0/a$a;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v6, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    const-string/jumbo v3, "Canvas"

    .line 653
    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const v10, 0x81b6

    .line 658
    .line 659
    .line 660
    const/16 v11, 0x20

    .line 661
    .line 662
    move-object v9, v2

    .line 663
    invoke-static/range {v3 .. v11}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_14

    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 676
    .line 677
    .line 678
    :cond_14
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-nez v0, :cond_15

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_15
    new-instance v1, Lso0/a$c;

    .line 686
    .line 687
    move/from16 v2, p3

    .line 688
    .line 689
    move/from16 v3, p4

    .line 690
    .line 691
    invoke-direct {v1, v13, v14, v2, v3}, Lso0/a$c;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;II)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    :goto_9
    return-void
.end method
