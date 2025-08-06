.class public final Lyw0/ad;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lvw0/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    const v0, -0x77ee514d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.JoinPopView (JoinPopView.kt:54)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v10, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v0, -0x2ac68667

    .line 28
    .line 29
    .line 30
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lvw0/r;->n()Lfx0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lfx0/d;->F:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lvw0/r;->j()Lzw0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v1, Lyw0/ad$i;

    .line 79
    .line 80
    invoke-direct {v1, v9, v10}, Lyw0/ad$i;-><init>(Lvw0/r;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :cond_3
    iget-object v1, v0, Lzw0/a;->a:Lww0/d$a;

    .line 88
    .line 89
    iget-object v1, v1, Lww0/d$a;->c:Lww0/a;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v2, v3, v11, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lyw0/ad$a;

    .line 99
    .line 100
    invoke-direct {v3, v9, v1, v0}, Lyw0/ad$a;-><init>(Lvw0/r;Lww0/a;Lzw0/a;)V

    .line 101
    .line 102
    .line 103
    const v0, -0x55fe094e

    .line 104
    .line 105
    .line 106
    invoke-static {v15, v0, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v6, 0xc08

    .line 113
    .line 114
    const/4 v7, 0x6

    .line 115
    move-object v1, v2

    .line 116
    move-object v2, v0

    .line 117
    move-object v5, v15

    .line 118
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v9, Lvw0/r;->s:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    new-instance v1, Lyw0/ad$b;

    .line 155
    .line 156
    invoke-direct {v1, v9, v10}, Lyw0/ad$b;-><init>(Lvw0/r;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :cond_7
    iget-object v0, v9, Lvw0/r;->i:Lww0/d;

    .line 164
    .line 165
    if-eqz v0, :cond_11

    .line 166
    .line 167
    iget-object v7, v0, Lww0/d;->f:Lww0/d$l;

    .line 168
    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_8
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iget v0, v7, Lww0/d$l;->c:F

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    int-to-float v2, v1

    .line 191
    mul-float/2addr v0, v2

    .line 192
    sub-float v13, v12, v0

    .line 193
    .line 194
    iget-object v0, v7, Lww0/d$l;->d:Lww0/a;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget v2, v0, Lww0/a;->c:F

    .line 199
    .line 200
    iget v0, v0, Lww0/a;->b:F

    .line 201
    .line 202
    div-float/2addr v2, v0

    .line 203
    mul-float/2addr v2, v13

    .line 204
    move v14, v2

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const v0, 0x3f0b73e0

    .line 207
    .line 208
    .line 209
    mul-float/2addr v0, v13

    .line 210
    move v14, v0

    .line 211
    :goto_2
    const v0, -0x1d58f75c

    .line 212
    .line 213
    .line 214
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v2, v3, :cond_a

    .line 228
    .line 229
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v2, v8, v1, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 239
    .line 240
    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v0, v2, :cond_b

    .line 256
    .line 257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v0, v8, v1, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 267
    .line 268
    .line 269
    move-object v8, v0

    .line 270
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    const/high16 v0, 0x43520000    # 210.0f

    .line 273
    .line 274
    add-float v17, v14, v0

    .line 275
    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_c

    .line 287
    .line 288
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 289
    .line 290
    const-wide/32 v1, 0x99ff

    .line 291
    .line 292
    .line 293
    const/high16 v3, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 300
    .line 301
    const-wide/16 v1, 0x66aa

    .line 302
    .line 303
    const v3, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 307
    .line 308
    .line 309
    :goto_3
    move-object v1, v0

    .line 310
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    const/16 v18, 0x96

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0xa

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    invoke-static/range {v18 .. v23}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x0

    .line 329
    const/16 v5, 0x8

    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    move-object v4, v15

    .line 333
    move-object/from16 p1, v6

    .line 334
    .line 335
    move v6, v0

    .line 336
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->a(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 341
    .line 342
    const/4 v1, 0x3

    .line 343
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lyw0/ad$c;

    .line 348
    .line 349
    invoke-direct {v1, v9}, Lyw0/ad$c;-><init>(Lvw0/r;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    const v0, 0x44faf204

    .line 371
    .line 372
    .line 373
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, p1

    .line 377
    .line 378
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-nez v0, :cond_d

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v1, v0, :cond_e

    .line 393
    .line 394
    :cond_d
    new-instance v1, Lyw0/ad$d;

    .line 395
    .line 396
    invoke-direct {v1, v5}, Lyw0/ad$d;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v16, v1

    .line 406
    .line 407
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    new-instance v4, Lyw0/ad$e;

    .line 410
    .line 411
    invoke-direct {v4, v9}, Lyw0/ad$e;-><init>(Lvw0/r;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lyw0/ad$f;

    .line 415
    .line 416
    move-object v0, v3

    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object v2, v7

    .line 420
    move-object v7, v3

    .line 421
    move v3, v12

    .line 422
    move-object/from16 v20, v4

    .line 423
    .line 424
    move v4, v13

    .line 425
    move-object v12, v5

    .line 426
    move v5, v14

    .line 427
    move-object v13, v7

    .line 428
    move-object v7, v8

    .line 429
    move-object v8, v12

    .line 430
    invoke-direct/range {v0 .. v8}, Lyw0/ad$f;-><init>(Lvw0/r;Lww0/d$l;FFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 431
    .line 432
    .line 433
    const v0, 0x4b4cdd0f    # 1.3425935E7f

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v0, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const v1, 0x30008

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    move-object/from16 v11, v18

    .line 445
    .line 446
    move/from16 v12, v17

    .line 447
    .line 448
    move-object/from16 v13, v19

    .line 449
    .line 450
    move-object/from16 v14, v16

    .line 451
    .line 452
    move-object v3, v15

    .line 453
    move-object/from16 v15, v20

    .line 454
    .line 455
    move-object/from16 v16, v0

    .line 456
    .line 457
    move-object/from16 v17, v3

    .line 458
    .line 459
    move/from16 v18, v1

    .line 460
    .line 461
    move/from16 v19, v2

    .line 462
    .line 463
    invoke-static/range {v11 .. v19}, Lxu0/a;->a(Lcom/tencent/ntcompose/core/i;FLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_f

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 473
    .line 474
    .line 475
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-nez v0, :cond_10

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_10
    new-instance v1, Lyw0/ad$g;

    .line 483
    .line 484
    invoke-direct {v1, v9, v10}, Lyw0/ad$g;-><init>(Lvw0/r;I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    :goto_4
    return-void

    .line 491
    :cond_11
    :goto_5
    move-object v3, v15

    .line 492
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_12

    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 499
    .line 500
    .line 501
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_13

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_13
    new-instance v1, Lyw0/ad$h;

    .line 509
    .line 510
    invoke-direct {v1, v9, v10}, Lyw0/ad$h;-><init>(Lvw0/r;I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    :goto_6
    return-void
.end method
