.class public final Lso0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x484a41e6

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
    move-result-object v10

    .line 14
    and-int/lit8 v3, v0, 0xe

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move/from16 v3, p0

    .line 25
    .line 26
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move v6, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move/from16 v3, p0

    .line 35
    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_0
    or-int/2addr v6, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move/from16 v3, p0

    .line 40
    .line 41
    move v6, v0

    .line 42
    :goto_1
    and-int/lit8 v7, v1, 0x2

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v8, v0, 0x70

    .line 50
    .line 51
    if-nez v8, :cond_5

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_3
    move-object/from16 v8, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v9, v6, 0x5b

    .line 71
    .line 72
    const/16 v11, 0x12

    .line 73
    .line 74
    if-ne v9, v11, :cond_7

    .line 75
    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    move-object v11, v8

    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :cond_7
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v9, v0, 0x1

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-eqz v9, :cond_9

    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v7, v1, 0x1

    .line 108
    .line 109
    if-eqz v7, :cond_b

    .line 110
    .line 111
    and-int/lit8 v6, v6, -0xf

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 115
    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 127
    .line 128
    invoke-static {v3}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    and-int/lit8 v6, v6, -0xf

    .line 133
    .line 134
    :cond_a
    if-eqz v7, :cond_b

    .line 135
    .line 136
    move/from16 v19, v3

    .line 137
    .line 138
    move-object v9, v11

    .line 139
    goto :goto_8

    .line 140
    :cond_b
    :goto_7
    move/from16 v19, v3

    .line 141
    .line 142
    move-object v9, v8

    .line 143
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_c

    .line 151
    .line 152
    const/4 v3, -0x1

    .line 153
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.meetingrecord.RealTimeMeetingRecordBar (RealtimeMeetingRecordBar.kt:46)"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v6, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    sget-object v2, Ljo0/c;->D:Ljo0/c$a;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljo0/c$a;->a()Ldp0/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Ldp0/b;->D:Lto0/d;

    .line 166
    .line 167
    iget-object v2, v2, Lto0/d;->h:Lwq0/a;

    .line 168
    .line 169
    iget-object v3, v2, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    const v6, 0x44faf204

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v3, :cond_d

    .line 186
    .line 187
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v6, v3, :cond_e

    .line 194
    .line 195
    :cond_d
    new-instance v3, Lso0/b$f;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Lso0/b$f;-><init>(Lwq0/a;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 208
    .line 209
    .line 210
    check-cast v6, Landroidx/compose/runtime/State;

    .line 211
    .line 212
    const v2, -0x1d58f75c

    .line 213
    .line 214
    .line 215
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v15, 0x1

    .line 230
    if-ne v2, v7, :cond_f

    .line 231
    .line 232
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {v2, v7, v15, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v11, 0x34

    .line 240
    .line 241
    int-to-float v11, v11

    .line 242
    invoke-static {v2, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v11, Lso0/b$d;->m:Lso0/b$d;

    .line 247
    .line 248
    invoke-static {v2, v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/high16 v13, 0x41400000    # 12.0f

    .line 253
    .line 254
    const/high16 v2, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x8

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move/from16 v14, v19

    .line 263
    .line 264
    move v11, v15

    .line 265
    move v15, v2

    .line 266
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v12, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 271
    .line 272
    invoke-virtual {v12}, Lfp0/b$b$a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v2, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v12, Lcom/tencent/kuikly/core/base/h;

    .line 281
    .line 282
    const v13, 0x3dcccccd    # 0.1f

    .line 283
    .line 284
    .line 285
    invoke-direct {v12, v8, v8, v8, v13}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 286
    .line 287
    .line 288
    const/high16 v13, 0x41a00000    # 20.0f

    .line 289
    .line 290
    invoke-static {v2, v7, v7, v13, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v7, 0xc

    .line 295
    .line 296
    int-to-float v7, v7

    .line 297
    invoke-static {v7}, Lbq3/c;->a(F)Lbq3/b;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v2, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v7, Lso0/b$e;->m:Lso0/b$e;

    .line 306
    .line 307
    invoke-static {v2, v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_f
    move v11, v15

    .line 316
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 317
    .line 318
    .line 319
    move-object v12, v2

    .line 320
    check-cast v12, Lcom/tencent/ntcompose/core/i;

    .line 321
    .line 322
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lvq0/e;

    .line 327
    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    iget v2, v2, Lvq0/e;->b:I

    .line 331
    .line 332
    const/4 v7, 0x3

    .line 333
    if-eq v2, v7, :cond_11

    .line 334
    .line 335
    if-eq v2, v5, :cond_11

    .line 336
    .line 337
    if-ne v2, v4, :cond_10

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    move v15, v8

    .line 341
    goto :goto_b

    .line 342
    :cond_11
    :goto_a
    move v15, v11

    .line 343
    :goto_b
    if-ne v15, v11, :cond_12

    .line 344
    .line 345
    move v8, v11

    .line 346
    :cond_12
    if-eqz v8, :cond_15

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const v2, 0x1e7b2b64

    .line 351
    .line 352
    .line 353
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    or-int/2addr v2, v4

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v2, :cond_13

    .line 370
    .line 371
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v4, v2, :cond_14

    .line 376
    .line 377
    :cond_13
    new-instance v4, Lso0/b$a;

    .line 378
    .line 379
    invoke-direct {v4, v9, v6}, Lso0/b$a;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 386
    .line 387
    .line 388
    move-object v15, v4

    .line 389
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    const/16 v16, 0x3

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 400
    .line 401
    new-instance v2, Lso0/b$b;

    .line 402
    .line 403
    invoke-direct {v2, v6}, Lso0/b$b;-><init>(Landroidx/compose/runtime/State;)V

    .line 404
    .line 405
    .line 406
    const v5, -0x54a23585

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v5, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const/4 v5, 0x0

    .line 414
    const/16 v8, 0xc38

    .line 415
    .line 416
    const/4 v2, 0x4

    .line 417
    move-object v7, v10

    .line 418
    move-object v11, v9

    .line 419
    move v9, v2

    .line 420
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_15
    move-object v11, v9

    .line 425
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_16

    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 432
    .line 433
    .line 434
    :cond_16
    move/from16 v3, v19

    .line 435
    .line 436
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-nez v2, :cond_17

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_17
    new-instance v4, Lso0/b$c;

    .line 444
    .line 445
    invoke-direct {v4, v3, v11, v0, v1}, Lso0/b$c;-><init>(FLkotlin/jvm/functions/Function0;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    :goto_e
    return-void
.end method

.method public static final b(Lvq0/e;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Lvq0/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x42e99c44

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v2, p5, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, p4, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, p4, 0xe

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p4, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move/from16 v2, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    :cond_3
    and-int/lit8 v4, p5, 0x4

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit16 v2, v2, 0x80

    .line 48
    .line 49
    :cond_4
    and-int/lit8 v6, p5, 0x6

    .line 50
    .line 51
    const/4 v7, 0x6

    .line 52
    if-ne v6, v7, :cond_6

    .line 53
    .line 54
    and-int/lit16 v6, v2, 0x2db

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    if-ne v6, v7, :cond_6

    .line 59
    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move-object/from16 v3, p2

    .line 73
    .line 74
    move-object v0, v5

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_6
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v6, p4, 0x1

    .line 81
    .line 82
    if-eqz v6, :cond_9

    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    and-int/lit16 v2, v2, -0x381

    .line 97
    .line 98
    :cond_8
    move-object/from16 v34, p1

    .line 99
    .line 100
    move-object/from16 v35, p2

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_a
    move-object/from16 v3, p1

    .line 109
    .line 110
    :goto_4
    if-eqz v4, :cond_b

    .line 111
    .line 112
    sget-object v4, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 113
    .line 114
    invoke-virtual {v4}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    and-int/lit16 v2, v2, -0x381

    .line 119
    .line 120
    move-object/from16 v34, v3

    .line 121
    .line 122
    move-object/from16 v35, v4

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_b
    move-object/from16 v35, p2

    .line 126
    .line 127
    move-object/from16 v34, v3

    .line 128
    .line 129
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    const/4 v3, -0x1

    .line 139
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.meetingrecord.RecordStatusText (RealtimeMeetingRecordBar.kt:120)"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    const v0, 0x44faf204

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v0, :cond_d

    .line 160
    .line 161
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v2, v0, :cond_e

    .line 168
    .line 169
    :cond_d
    new-instance v0, Lso0/b$h;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lso0/b$h;-><init>(Lvq0/e;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 182
    .line 183
    .line 184
    check-cast v2, Landroidx/compose/runtime/State;

    .line 185
    .line 186
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    sget-object v0, Liq3/c;->b:Liq3/c$a;

    .line 194
    .line 195
    invoke-virtual {v0}, Liq3/c$a;->f()Liq3/c;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const/16 v0, 0x10

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const v30, 0x187040

    .line 251
    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const v33, 0x7fffba4

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, v34

    .line 261
    .line 262
    move-object v0, v5

    .line 263
    move-object/from16 v5, v35

    .line 264
    .line 265
    move-object/from16 v29, v0

    .line 266
    .line 267
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 277
    .line 278
    .line 279
    :cond_f
    move-object/from16 v2, v34

    .line 280
    .line 281
    move-object/from16 v3, v35

    .line 282
    .line 283
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v6, :cond_10

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_10
    new-instance v7, Lso0/b$g;

    .line 291
    .line 292
    move-object v0, v7

    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move/from16 v4, p4

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lso0/b$g;-><init>(Lvq0/e;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;II)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    return-void
.end method

.method public static final c(Lvq0/e;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Lvq0/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x4c377d6d

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v2, p5, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, p4, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, p4, 0xe

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p4, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move/from16 v2, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x10

    .line 42
    .line 43
    :cond_3
    and-int/lit8 v4, p5, 0x4

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit16 v2, v2, 0x80

    .line 48
    .line 49
    :cond_4
    and-int/lit8 v5, p5, 0x6

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    if-ne v5, v6, :cond_6

    .line 53
    .line 54
    and-int/lit16 v5, v2, 0x2db

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    if-ne v5, v7, :cond_6

    .line 59
    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move-object/from16 v3, p2

    .line 73
    .line 74
    move-object/from16 v36, v15

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_6
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v5, p4, 0x1

    .line 82
    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    and-int/lit16 v2, v2, -0x381

    .line 98
    .line 99
    :cond_8
    move-object/from16 v34, p1

    .line 100
    .line 101
    move-object/from16 v35, p2

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_a
    move-object/from16 v3, p1

    .line 110
    .line 111
    :goto_4
    if-eqz v4, :cond_b

    .line 112
    .line 113
    sget-object v4, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 114
    .line 115
    invoke-virtual {v4}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    and-int/lit16 v2, v2, -0x381

    .line 120
    .line 121
    move-object/from16 v34, v3

    .line 122
    .line 123
    move-object/from16 v35, v4

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_b
    move-object/from16 v35, p2

    .line 127
    .line 128
    move-object/from16 v34, v3

    .line 129
    .line 130
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.meetingrecord.RecordTimeDurationText (RealtimeMeetingRecordBar.kt:148)"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Ldp0/b;->D:Lto0/d;

    .line 153
    .line 154
    iget-object v0, v0, Lto0/d;->i:Lwq0/j;

    .line 155
    .line 156
    const v2, 0x44faf204

    .line 157
    .line 158
    .line 159
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez v2, :cond_d

    .line 171
    .line 172
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v3, v2, :cond_e

    .line 179
    .line 180
    :cond_d
    new-instance v2, Lso0/b$j;

    .line 181
    .line 182
    invoke-direct {v2, v1, v0}, Lso0/b$j;-><init>(Lvq0/e;Lwq0/j;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 193
    .line 194
    .line 195
    move-object v0, v3

    .line 196
    check-cast v0, Landroidx/compose/runtime/State;

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v3, 0x1

    .line 209
    if-lez v2, :cond_f

    .line 210
    .line 211
    move v2, v3

    .line 212
    goto :goto_6

    .line 213
    :cond_f
    const/4 v2, 0x0

    .line 214
    :goto_6
    if-eqz v2, :cond_10

    .line 215
    .line 216
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 217
    .line 218
    int-to-float v3, v3

    .line 219
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    int-to-float v10, v6

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/16 v12, 0xa

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    move v8, v10

    .line 230
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v3, 0xe

    .line 235
    .line 236
    int-to-float v3, v3

    .line 237
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 242
    .line 243
    invoke-virtual {v3}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/16 v7, 0x8

    .line 255
    .line 256
    const/16 v8, 0xe

    .line 257
    .line 258
    move-object v6, v15

    .line 259
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v2, v0

    .line 267
    check-cast v2, Ljava/lang/String;

    .line 268
    .line 269
    sget-object v0, Liq3/c;->b:Liq3/c$a;

    .line 270
    .line 271
    invoke-virtual {v0}, Liq3/c$a;->f()Liq3/c;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const/16 v0, 0x10

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v0, 0x0

    .line 298
    move-object/from16 v36, v15

    .line 299
    .line 300
    move-object v15, v0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const v30, 0x187040

    .line 328
    .line 329
    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const v33, 0x7fffba4

    .line 335
    .line 336
    .line 337
    move-object/from16 v3, v34

    .line 338
    .line 339
    move-object/from16 v5, v35

    .line 340
    .line 341
    move-object/from16 v29, v36

    .line 342
    .line 343
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    move-object/from16 v36, v15

    .line 348
    .line 349
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 356
    .line 357
    .line 358
    :cond_11
    move-object/from16 v2, v34

    .line 359
    .line 360
    move-object/from16 v3, v35

    .line 361
    .line 362
    :goto_8
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-nez v6, :cond_12

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_12
    new-instance v7, Lso0/b$i;

    .line 370
    .line 371
    move-object v0, v7

    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move/from16 v4, p4

    .line 375
    .line 376
    move/from16 v5, p5

    .line 377
    .line 378
    invoke-direct/range {v0 .. v5}, Lso0/b$i;-><init>(Lvq0/e;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;II)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    return-void
.end method
