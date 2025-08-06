.class public final Lzw0/ai;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lzw0/ag;Lww0/d$p;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lzw0/ag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lww0/d$p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x152e4a57

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v4, v2, 0xe

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v11

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x70

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v4, v4, 0x5b

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    if-ne v4, v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.UserActionTipsView (UserActionTipsView.kt:48)"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    const v3, -0x1d58f75c

    .line 81
    .line 82
    .line 83
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 91
    .line 92
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v14, 0x0

    .line 97
    if-ne v4, v5, :cond_7

    .line 98
    .line 99
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v4, v14, v11, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 109
    .line 110
    .line 111
    move-object v15, v4

    .line 112
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v6, 0x0

    .line 126
    if-ne v4, v5, :cond_8

    .line 127
    .line 128
    invoke-static {v6, v14, v11, v14, v12}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 133
    .line 134
    .line 135
    move-object v9, v4

    .line 136
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v4, v5, :cond_9

    .line 150
    .line 151
    invoke-static {v14, v14, v11, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 159
    .line 160
    .line 161
    move-object v8, v4

    .line 162
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lzw0/ag;

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    if-eqz v0, :cond_d

    .line 174
    .line 175
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {v15, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    if-nez v0, :cond_b

    .line 192
    .line 193
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v15, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lzw0/ag;

    .line 204
    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    iget-wide v10, v0, Lzw0/ag;->a:J

    .line 208
    .line 209
    iget-wide v3, v4, Lzw0/ag;->a:J

    .line 210
    .line 211
    cmp-long v3, v10, v3

    .line 212
    .line 213
    if-nez v3, :cond_c

    .line 214
    .line 215
    move v3, v7

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    const/4 v3, 0x0

    .line 218
    :goto_4
    if-nez v3, :cond_d

    .line 219
    .line 220
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {v15, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lzw0/ag;

    .line 240
    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    iget-object v3, v3, Lzw0/ag;->d:Lwu0/b;

    .line 244
    .line 245
    if-eqz v3, :cond_e

    .line 246
    .line 247
    iget v3, v3, Lwu0/b;->a:F

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    move v3, v6

    .line 251
    :goto_6
    iget-object v4, v1, Lww0/d$p;->b:Lwu0/b;

    .line 252
    .line 253
    iget v4, v4, Lwu0/b;->a:F

    .line 254
    .line 255
    add-float/2addr v3, v4

    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lzw0/ag;

    .line 261
    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    iget-object v4, v4, Lzw0/ag;->d:Lwu0/b;

    .line 265
    .line 266
    if-eqz v4, :cond_f

    .line 267
    .line 268
    iget v4, v4, Lwu0/b;->b:F

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    move v4, v6

    .line 272
    :goto_7
    iget-object v10, v1, Lww0/d$p;->b:Lwu0/b;

    .line 273
    .line 274
    iget v10, v10, Lwu0/b;->b:F

    .line 275
    .line 276
    add-float/2addr v10, v4

    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    const/high16 v4, 0x3f800000    # 1.0f

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_10
    move v4, v6

    .line 293
    :goto_8
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    const/16 v17, 0xc8

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0xa

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    invoke-static/range {v17 .. v22}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const v11, 0x1e7b2b64

    .line 312
    .line 313
    .line 314
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    or-int v11, v11, v17

    .line 326
    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v11, :cond_11

    .line 332
    .line 333
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-ne v5, v11, :cond_12

    .line 338
    .line 339
    :cond_11
    new-instance v5, Lzw0/ai$e;

    .line 340
    .line 341
    invoke-direct {v5, v8, v9}, Lzw0/ai$e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 348
    .line 349
    .line 350
    move-object v11, v5

    .line 351
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    move-object v5, v6

    .line 358
    move-object v6, v11

    .line 359
    move v11, v7

    .line 360
    move-object v7, v12

    .line 361
    move-object/from16 v23, v8

    .line 362
    .line 363
    move/from16 v8, v18

    .line 364
    .line 365
    move-object/from16 v24, v9

    .line 366
    .line 367
    move/from16 v9, v19

    .line 368
    .line 369
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const v5, -0x1d58f75c

    .line 374
    .line 375
    .line 376
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-ne v5, v6, :cond_13

    .line 388
    .line 389
    const/4 v6, 0x2

    .line 390
    invoke-static {v14, v14, v6, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_13
    const/4 v6, 0x2

    .line 399
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 400
    .line 401
    .line 402
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 403
    .line 404
    const/4 v7, 0x4

    .line 405
    new-array v8, v7, [Ljava/lang/Object;

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    aput-object v5, v8, v9

    .line 409
    .line 410
    move-object/from16 v13, v24

    .line 411
    .line 412
    aput-object v13, v8, v11

    .line 413
    .line 414
    aput-object v15, v8, v6

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/16 v16, 0x3

    .line 421
    .line 422
    aput-object v6, v8, v16

    .line 423
    .line 424
    const v6, -0x21de6e89

    .line 425
    .line 426
    .line 427
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 428
    .line 429
    .line 430
    move v6, v9

    .line 431
    move/from16 v16, v6

    .line 432
    .line 433
    :goto_a
    if-ge v6, v7, :cond_14

    .line 434
    .line 435
    aget-object v7, v8, v6

    .line 436
    .line 437
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    or-int v16, v16, v7

    .line 442
    .line 443
    add-int/lit8 v6, v6, 0x1

    .line 444
    .line 445
    const/4 v7, 0x4

    .line 446
    goto :goto_a

    .line 447
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-nez v16, :cond_15

    .line 452
    .line 453
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 454
    .line 455
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-ne v6, v7, :cond_16

    .line 460
    .line 461
    :cond_15
    new-instance v6, Lzw0/ai$a;

    .line 462
    .line 463
    invoke-direct {v6, v3, v5, v13, v15}, Lzw0/ai$a;-><init>(FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 470
    .line 471
    .line 472
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    invoke-static {v6, v12, v9}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 478
    .line 479
    invoke-static {v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/4 v7, 0x2

    .line 484
    invoke-static {v6, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    sget-object v7, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 489
    .line 490
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/h$a;->l()Lcom/tencent/kuikly/core/base/h;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v6, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-static {v6, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    new-instance v6, Lcom/tencent/kuikly/core/base/y;

    .line 513
    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    add-float/2addr v7, v3

    .line 525
    const/high16 v3, -0x41000000    # -0.5f

    .line 526
    .line 527
    const/high16 v8, -0x40800000    # -1.0f

    .line 528
    .line 529
    invoke-direct {v6, v3, v8, v7, v10}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 530
    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    invoke-static {v4, v6, v14, v3, v14}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->S(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 538
    .line 539
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->a()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    sget-object v6, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 544
    .line 545
    invoke-virtual {v6}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const v7, 0x44faf204

    .line 550
    .line 551
    .line 552
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-nez v7, :cond_17

    .line 564
    .line 565
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 566
    .line 567
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-ne v8, v7, :cond_18

    .line 572
    .line 573
    :cond_17
    new-instance v8, Lzw0/ai$b;

    .line 574
    .line 575
    invoke-direct {v8, v5}, Lzw0/ai$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 582
    .line 583
    .line 584
    move-object v7, v8

    .line 585
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    new-instance v5, Lzw0/ai$c;

    .line 588
    .line 589
    move-object/from16 v8, v23

    .line 590
    .line 591
    invoke-direct {v5, v8, v13}, Lzw0/ai$c;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 592
    .line 593
    .line 594
    const v8, 0x33a9fece

    .line 595
    .line 596
    .line 597
    invoke-static {v12, v8, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    const/16 v10, 0x6048

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    move-object v5, v3

    .line 605
    move-object v9, v12

    .line 606
    invoke-static/range {v4 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_19

    .line 614
    .line 615
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 616
    .line 617
    .line 618
    :cond_19
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-nez v3, :cond_1a

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_1a
    new-instance v4, Lzw0/ai$d;

    .line 626
    .line 627
    invoke-direct {v4, v0, v1, v2}, Lzw0/ai$d;-><init>(Lzw0/ag;Lww0/d$p;I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    :goto_c
    return-void
.end method
