.class public final Lwo0/bj;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsq0/u;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Lsq0/u;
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
            "Lsq0/u;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, 0x5b5a2cb

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p5, 0x1

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    or-int/lit8 v3, v4, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v4, 0xe

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v4

    .line 38
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x10

    .line 43
    .line 44
    :cond_3
    and-int/lit8 v7, p5, 0x4

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    or-int/lit16 v3, v3, 0x180

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit16 v7, v4, 0x380

    .line 52
    .line 53
    if-nez v7, :cond_6

    .line 54
    .line 55
    move-object/from16 v7, p2

    .line 56
    .line 57
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    :goto_3
    move-object/from16 v7, p2

    .line 71
    .line 72
    :goto_4
    move v11, v3

    .line 73
    if-ne v6, v5, :cond_8

    .line 74
    .line 75
    and-int/lit16 v3, v11, 0x2db

    .line 76
    .line 77
    const/16 v8, 0x92

    .line 78
    .line 79
    if-ne v3, v8, :cond_8

    .line 80
    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    move-object/from16 v3, p1

    .line 101
    .line 102
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    const/4 v6, -0x1

    .line 109
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.TextMessage (TextMessageView.kt:39)"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v11, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 122
    .line 123
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 124
    .line 125
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 126
    .line 127
    .line 128
    const v6, -0x1d58f75c

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/4 v13, 0x0

    .line 145
    if-ne v8, v12, :cond_b

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lsq0/u;->m()Liq3/a;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8, v13, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 159
    .line 160
    .line 161
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-ne v8, v12, :cond_c

    .line 175
    .line 176
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v8, v13, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 186
    .line 187
    .line 188
    move-object v14, v8

    .line 189
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-ne v8, v12, :cond_d

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v8

    .line 215
    .line 216
    check-cast v17, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 217
    .line 218
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-ne v8, v12, :cond_e

    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v16, v8

    .line 242
    .line 243
    check-cast v16, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 244
    .line 245
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/4 v15, 0x0

    .line 257
    if-ne v8, v12, :cond_f

    .line 258
    .line 259
    invoke-static {v15, v13, v5, v13, v2}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v18, v8

    .line 267
    .line 268
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-ne v8, v12, :cond_10

    .line 282
    .line 283
    invoke-static {v15, v13, v5, v13, v2}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 288
    .line 289
    .line 290
    move-object v15, v8

    .line 291
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    iget-object v8, v1, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    new-instance v12, Lwo0/bj$a;

    .line 300
    .line 301
    invoke-direct {v12, v9, v1, v13}, Lwo0/bj$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lsq0/u;Lkotlin/coroutines/Continuation;)V

    .line 302
    .line 303
    .line 304
    const/16 v5, 0x40

    .line 305
    .line 306
    invoke-static {v8, v12, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    iget-object v5, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 310
    .line 311
    invoke-static {v5}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-ne v6, v8, :cond_11

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/4 v8, 0x2

    .line 334
    invoke-static {v6, v13, v8, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 342
    .line 343
    .line 344
    move-object v12, v6

    .line 345
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    iget-object v6, v0, Ldp0/aa;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 348
    .line 349
    iget-object v8, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 350
    .line 351
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 352
    .line 353
    .line 354
    move-result-wide v19

    .line 355
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_12

    .line 370
    .line 371
    iget-object v0, v0, Ldp0/aa;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 372
    .line 373
    iget-object v6, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 376
    .line 377
    .line 378
    move-result-wide v19

    .line 379
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 386
    .line 387
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Liq3/a;

    .line 392
    .line 393
    invoke-virtual {v8}, Liq3/a;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_7
    const/high16 v0, 0x41100000    # 9.0f

    .line 407
    .line 408
    invoke-static {v3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/high16 v6, 0x41000000    # 8.0f

    .line 417
    .line 418
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    sget-object v5, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 425
    .line 426
    invoke-virtual {v5}, Lfp0/b$b$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    goto :goto_8

    .line 431
    :cond_13
    sget-object v5, Lfp0/b$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 432
    .line 433
    :goto_8
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const v5, 0x44faf204

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-nez v5, :cond_14

    .line 452
    .line 453
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-ne v6, v5, :cond_15

    .line 458
    .line 459
    :cond_14
    new-instance v6, Lwo0/bj$b;

    .line 460
    .line 461
    invoke-direct {v6, v1}, Lwo0/bj$b;-><init>(Lsq0/u;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 468
    .line 469
    .line 470
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    new-instance v0, Lwo0/bj$c;

    .line 477
    .line 478
    move-object v8, v0

    .line 479
    move-object/from16 v10, p2

    .line 480
    .line 481
    move-object v13, v14

    .line 482
    move-object/from16 v14, v18

    .line 483
    .line 484
    invoke-direct/range {v8 .. v17}, Lwo0/bj$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 485
    .line 486
    .line 487
    const v6, -0x6acb9d2f

    .line 488
    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    invoke-static {v2, v6, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v0, 0x0

    .line 497
    const/16 v10, 0xc08

    .line 498
    .line 499
    const/4 v11, 0x6

    .line 500
    move-object v7, v0

    .line 501
    move-object v9, v2

    .line 502
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_16

    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 512
    .line 513
    .line 514
    :cond_16
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-nez v6, :cond_17

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_17
    new-instance v7, Lwo0/bj$d;

    .line 522
    .line 523
    move-object v0, v7

    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    move-object v2, v3

    .line 527
    move-object/from16 v3, p2

    .line 528
    .line 529
    move/from16 v4, p4

    .line 530
    .line 531
    move/from16 v5, p5

    .line 532
    .line 533
    invoke-direct/range {v0 .. v5}, Lwo0/bj$d;-><init>(Lsq0/u;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;II)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    :goto_a
    return-void
.end method
