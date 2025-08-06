.class public final Lwo0/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsq0/f;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lsq0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lsq0/f;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v12, p4

    .line 4
    .line 5
    const v0, 0x11c2f01

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v1, p5, 0x1

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v1, v12, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, v12, 0xe

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v8

    .line 36
    :goto_0
    or-int/2addr v1, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v12

    .line 39
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x10

    .line 44
    .line 45
    :cond_3
    and-int/lit8 v3, p5, 0x4

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    or-int/lit16 v1, v1, 0x180

    .line 50
    .line 51
    move-object/from16 v14, p2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit16 v3, v12, 0x380

    .line 55
    .line 56
    move-object/from16 v14, p2

    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v3

    .line 72
    :cond_6
    :goto_3
    move v15, v1

    .line 73
    if-ne v2, v8, :cond_8

    .line 74
    .line 75
    and-int/lit16 v1, v15, 0x2db

    .line 76
    .line 77
    const/16 v3, 0x92

    .line 78
    .line 79
    if-ne v1, v3, :cond_8

    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    goto :goto_5

    .line 101
    :cond_9
    move-object/from16 v10, p1

    .line 102
    .line 103
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.FileMessageView (FileMessageView.kt:53)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v9, v0, Ldp0/b;->v:Ldp0/aa;

    .line 123
    .line 124
    const v0, -0x1d58f75c

    .line 125
    .line 126
    .line 127
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo v4, ""

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    if-ne v1, v3, :cond_c

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lsq0/f;->p()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_b

    .line 151
    .line 152
    move-object v1, v4

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ca;->f()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_6
    invoke-static {v1, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v1, v3, :cond_d

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Lsq0/f;->q()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-ne v1, v3, :cond_e

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lsq0/f;->s()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v18, v1

    .line 235
    .line 236
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-ne v1, v3, :cond_f

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lsq0/f;->t()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v19, v1

    .line 270
    .line 271
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v1, v3, :cond_10

    .line 285
    .line 286
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v11, v1}, Lsq0/f;->B(I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v20, v1

    .line 315
    .line 316
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v0, v1, :cond_11

    .line 330
    .line 331
    invoke-static {v4, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v21, v0

    .line 342
    .line 343
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    iget-object v0, v11, Lsq0/f;->l:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/4 v0, 0x5

    .line 352
    new-array v1, v0, [Ljava/lang/Object;

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    aput-object v19, v1, v22

    .line 357
    .line 358
    const/4 v5, 0x1

    .line 359
    aput-object v11, v1, v5

    .line 360
    .line 361
    aput-object v20, v1, v8

    .line 362
    .line 363
    const/16 v23, 0x3

    .line 364
    .line 365
    aput-object v18, v1, v23

    .line 366
    .line 367
    aput-object v21, v1, v7

    .line 368
    .line 369
    const v4, -0x21de6e89

    .line 370
    .line 371
    .line 372
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 373
    .line 374
    .line 375
    move/from16 v2, v22

    .line 376
    .line 377
    move v3, v2

    .line 378
    :goto_7
    if-ge v2, v0, :cond_12

    .line 379
    .line 380
    aget-object v0, v1, v2

    .line 381
    .line 382
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    or-int/2addr v3, v0

    .line 387
    add-int/lit8 v2, v2, 0x1

    .line 388
    .line 389
    const/4 v0, 0x5

    .line 390
    goto :goto_7

    .line 391
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-nez v3, :cond_14

    .line 396
    .line 397
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-ne v0, v1, :cond_13

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_13
    move-object v7, v6

    .line 407
    goto :goto_9

    .line 408
    :cond_14
    :goto_8
    new-instance v3, Lwo0/i$a;

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    move-object v0, v3

    .line 413
    move-object/from16 v1, v19

    .line 414
    .line 415
    move-object/from16 v2, p0

    .line 416
    .line 417
    move-object v8, v3

    .line 418
    move-object/from16 v3, v20

    .line 419
    .line 420
    move-object/from16 v4, v18

    .line 421
    .line 422
    move-object/from16 v5, v21

    .line 423
    .line 424
    move-object v7, v6

    .line 425
    move-object/from16 v6, v24

    .line 426
    .line 427
    invoke-direct/range {v0 .. v6}, Lwo0/i$a;-><init>(Landroidx/compose/runtime/MutableState;Lsq0/f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object v0, v8

    .line 434
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 435
    .line 436
    .line 437
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    const/16 v6, 0x40

    .line 440
    .line 441
    invoke-static {v7, v0, v13, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v11, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const/4 v0, 0x4

    .line 451
    new-array v1, v0, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v18, v1, v22

    .line 454
    .line 455
    const/4 v8, 0x1

    .line 456
    aput-object v21, v1, v8

    .line 457
    .line 458
    const/4 v2, 0x2

    .line 459
    aput-object v11, v1, v2

    .line 460
    .line 461
    aput-object v19, v1, v23

    .line 462
    .line 463
    const v2, -0x21de6e89

    .line 464
    .line 465
    .line 466
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 467
    .line 468
    .line 469
    move/from16 v2, v22

    .line 470
    .line 471
    :goto_a
    if-ge v2, v0, :cond_15

    .line 472
    .line 473
    aget-object v3, v1, v2

    .line 474
    .line 475
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    or-int v22, v22, v3

    .line 480
    .line 481
    add-int/lit8 v2, v2, 0x1

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-nez v22, :cond_16

    .line 489
    .line 490
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-ne v0, v1, :cond_17

    .line 497
    .line 498
    :cond_16
    new-instance v5, Lwo0/i$b;

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    move-object v0, v5

    .line 503
    move-object/from16 v1, v18

    .line 504
    .line 505
    move-object/from16 v2, v21

    .line 506
    .line 507
    move-object/from16 v3, p0

    .line 508
    .line 509
    move-object/from16 v4, v19

    .line 510
    .line 511
    move-object v8, v5

    .line 512
    move-object/from16 v5, v22

    .line 513
    .line 514
    invoke-direct/range {v0 .. v5}, Lwo0/i$b;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lsq0/f;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v0, v8

    .line 521
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 522
    .line 523
    .line 524
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    invoke-static {v7, v0, v13, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    const v0, 0x44faf204

    .line 530
    .line 531
    .line 532
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v0, :cond_18

    .line 544
    .line 545
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v1, v0, :cond_19

    .line 552
    .line 553
    :cond_18
    new-instance v1, Lwo0/i$c;

    .line 554
    .line 555
    invoke-direct {v1, v11}, Lwo0/i$c;-><init>(Lsq0/f;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 562
    .line 563
    .line 564
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 567
    .line 568
    .line 569
    move-result-object v22

    .line 570
    new-instance v8, Lwo0/i$d;

    .line 571
    .line 572
    move-object v0, v8

    .line 573
    move-object/from16 v1, v18

    .line 574
    .line 575
    move-object/from16 v2, v20

    .line 576
    .line 577
    move-object/from16 v3, p2

    .line 578
    .line 579
    move v4, v15

    .line 580
    move-object/from16 v5, p0

    .line 581
    .line 582
    move-object v6, v9

    .line 583
    move-object/from16 v7, v16

    .line 584
    .line 585
    move-object v9, v8

    .line 586
    const/4 v12, 0x1

    .line 587
    move-object/from16 v8, v17

    .line 588
    .line 589
    move-object v14, v9

    .line 590
    move-object/from16 v9, v21

    .line 591
    .line 592
    move-object/from16 v16, v10

    .line 593
    .line 594
    move-object/from16 v10, v19

    .line 595
    .line 596
    invoke-direct/range {v0 .. v10}, Lwo0/i$d;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;ILsq0/f;Ldp0/aa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 597
    .line 598
    .line 599
    const v0, -0x5bca57dd

    .line 600
    .line 601
    .line 602
    invoke-static {v13, v0, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    const/4 v2, 0x0

    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v4, 0x0

    .line 609
    const/4 v5, 0x0

    .line 610
    const v8, 0x30008

    .line 611
    .line 612
    .line 613
    const/16 v9, 0x1e

    .line 614
    .line 615
    move-object/from16 v1, v22

    .line 616
    .line 617
    move-object v7, v13

    .line 618
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v11, Lsq0/f;->m:Landroidx/compose/runtime/MutableState;

    .line 622
    .line 623
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_1a

    .line 634
    .line 635
    new-instance v0, Lwo0/i$e;

    .line 636
    .line 637
    invoke-direct {v0, v11, v15}, Lwo0/i$e;-><init>(Lsq0/f;I)V

    .line 638
    .line 639
    .line 640
    const v1, -0x4b013326

    .line 641
    .line 642
    .line 643
    invoke-static {v13, v1, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const/4 v1, 0x0

    .line 648
    const/4 v2, 0x0

    .line 649
    const/4 v3, 0x0

    .line 650
    const/4 v4, 0x0

    .line 651
    const/16 v7, 0x6030

    .line 652
    .line 653
    const/16 v8, 0xd

    .line 654
    .line 655
    move-object v6, v13

    .line 656
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_1b

    .line 664
    .line 665
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 666
    .line 667
    .line 668
    :cond_1b
    move-object/from16 v2, v16

    .line 669
    .line 670
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-nez v6, :cond_1c

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_1c
    new-instance v7, Lwo0/i$f;

    .line 678
    .line 679
    move-object v0, v7

    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    move/from16 v4, p4

    .line 685
    .line 686
    move/from16 v5, p5

    .line 687
    .line 688
    invoke-direct/range {v0 .. v5}, Lwo0/i$f;-><init>(Lsq0/f;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;II)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    :goto_c
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;ILandroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x1d302475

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
    move-result-object v31

    .line 14
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    move v9, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v9, p1

    .line 22
    .line 23
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.FileStatusIcon (FileMessageView.kt:188)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/f0ad78c0-e9fd-4894-8652-60469c017f0f.png"

    .line 40
    .line 41
    .line 42
    packed-switch v9, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_0
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/7e6bdc46-c544-42a2-bdce-64b7be1699bc.png"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/e587ecb9-f4ac-4952-8dd7-bf839dfb7b89.png"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/59161a22-a6c0-4bdc-9b7c-a64ab97c9414.png"

    .line 55
    .line 56
    .line 57
    :goto_1
    :pswitch_3
    move-object v3, v2

    .line 58
    :pswitch_4
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/high16 v27, 0x200000

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    const/16 v29, 0x0

    .line 94
    .line 95
    const v30, 0x7fffbe

    .line 96
    .line 97
    .line 98
    move v2, v9

    .line 99
    move-object/from16 v9, p0

    .line 100
    .line 101
    move-object/from16 v26, v31

    .line 102
    .line 103
    invoke-static/range {v3 .. v30}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    new-instance v4, Lwo0/x;

    .line 123
    .line 124
    move-object/from16 v5, p0

    .line 125
    .line 126
    invoke-direct {v4, v5, v2, v0, v1}, Lwo0/x;-><init>(Lcom/tencent/ntcompose/core/i;III)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
