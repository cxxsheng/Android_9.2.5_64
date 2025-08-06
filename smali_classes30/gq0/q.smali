.class public final Lgq0/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq0/q$c;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Llp0/a;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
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
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    const v0, 0x7d57cab6

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v1, v8, 0x70

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v1, v1, 0x51

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    move-object v0, v15

    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomMultiPic (MarkdownCustomMultiPic.kt:52)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    new-instance v1, Lkq0/a;

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, 0x3ff

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-direct/range {v16 .. v28}, Lkq0/a;-><init>(Ljava/util/List;IIILjava/lang/Long;ZZZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-interface/range {p1 .. p1}, Llp0/a;->getExtra()Llp0/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Llp0/c;->a()Liq0/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v9, 0x1

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_5
    invoke-interface/range {p1 .. p1}, Llp0/a;->getExtra()Llp0/c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Llp0/c;->b()Laq0/e;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_6
    iget-object v0, v0, Liq0/b;->b:Liq0/e;

    .line 120
    .line 121
    if-eqz v0, :cond_1d

    .line 122
    .line 123
    iget-object v0, v0, Liq0/e;->a:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    goto/16 :goto_c

    .line 128
    .line 129
    :cond_7
    iget-object v3, v2, Laq0/e;->b:Laq0/c;

    .line 130
    .line 131
    iget-object v3, v3, Laq0/c;->a:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/List;

    .line 138
    .line 139
    iget-object v4, v2, Laq0/e;->a:Lcq0/e;

    .line 140
    .line 141
    iget-boolean v5, v4, Lcq0/e;->b:Z

    .line 142
    .line 143
    iput-boolean v5, v1, Lkq0/a;->h:Z

    .line 144
    .line 145
    iget-wide v4, v4, Lcq0/e;->a:J

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v1, Lkq0/a;->e:Ljava/lang/Long;

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    if-eqz v3, :cond_10

    .line 155
    .line 156
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_e

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Liq0/b;

    .line 176
    .line 177
    iget v10, v6, Liq0/b;->a:I

    .line 178
    .line 179
    if-eq v10, v4, :cond_9

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    iget-object v6, v6, Liq0/b;->d:Liq0/d;

    .line 183
    .line 184
    if-nez v6, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget-object v10, v6, Liq0/d;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_b

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    iget-object v10, v6, Liq0/d;->b:Ljava/util/Map;

    .line 197
    .line 198
    const-string/jumbo v11, "picUrl"

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/String;

    .line 206
    .line 207
    if-nez v10, :cond_c

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11, v10}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iget-object v6, v6, Liq0/d;->b:Ljava/util/Map;

    .line 221
    .line 222
    const-string/jumbo v11, "index"

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v6, :cond_d

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    new-instance v11, Ljq0/a;

    .line 245
    .line 246
    invoke-direct {v11, v10, v6}, Ljq0/a;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-le v3, v9, :cond_f

    .line 258
    .line 259
    new-instance v3, Lgq0/b;

    .line 260
    .line 261
    invoke-direct {v3}, Lgq0/b;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    iput-object v5, v1, Lkq0/a;->a:Ljava/util/List;

    .line 268
    .line 269
    :cond_10
    iget-object v3, v2, Laq0/e;->b:Laq0/c;

    .line 270
    .line 271
    iget-object v3, v3, Laq0/c;->c:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    if-eqz v3, :cond_11

    .line 275
    .line 276
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-ne v3, v9, :cond_11

    .line 281
    .line 282
    move v3, v9

    .line 283
    goto :goto_4

    .line 284
    :cond_11
    move v3, v5

    .line 285
    :goto_4
    iput-boolean v3, v1, Lkq0/a;->g:Z

    .line 286
    .line 287
    iget-object v2, v2, Laq0/e;->b:Laq0/c;

    .line 288
    .line 289
    iget-object v2, v2, Laq0/c;->b:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Liq0/f;

    .line 296
    .line 297
    if-eqz v0, :cond_15

    .line 298
    .line 299
    iget-object v0, v0, Liq0/f;->c:Ljava/util/Map;

    .line 300
    .line 301
    if-nez v0, :cond_12

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    const-string/jumbo v2, "itemsPerRow"

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v2, :cond_13

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    goto :goto_5

    .line 326
    :cond_13
    move v2, v5

    .line 327
    :goto_5
    iput v2, v1, Lkq0/a;->c:I

    .line 328
    .line 329
    const-string/jumbo v2, "itemsNum"

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v0, :cond_14

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_14

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    :cond_14
    iput v5, v1, Lkq0/a;->d:I

    .line 351
    .line 352
    :cond_15
    :goto_6
    iget v0, v1, Lkq0/a;->c:I

    .line 353
    .line 354
    if-lez v0, :cond_17

    .line 355
    .line 356
    iget v0, v1, Lkq0/a;->d:I

    .line 357
    .line 358
    if-gtz v0, :cond_16

    .line 359
    .line 360
    move v0, v9

    .line 361
    goto :goto_7

    .line 362
    :cond_16
    const/4 v0, 0x4

    .line 363
    :goto_7
    iput v0, v1, Lkq0/a;->b:I

    .line 364
    .line 365
    iput-boolean v9, v1, Lkq0/a;->f:Z

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_17
    iget-boolean v0, v1, Lkq0/a;->g:Z

    .line 369
    .line 370
    if-eqz v0, :cond_1a

    .line 371
    .line 372
    iget-object v0, v1, Lkq0/a;->a:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_18

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_18
    iget-object v0, v1, Lkq0/a;->a:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-ne v0, v9, :cond_19

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_19
    const/4 v4, 0x3

    .line 391
    :goto_8
    iput v4, v1, Lkq0/a;->b:I

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_1a
    :goto_9
    iput v9, v1, Lkq0/a;->b:I

    .line 395
    .line 396
    :goto_a
    invoke-interface/range {p1 .. p1}, Llp0/a;->a()Lhq0/n;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v0, v0, Lhq0/n;->n:Lhq0/j;

    .line 401
    .line 402
    invoke-interface/range {p1 .. p1}, Llp0/a;->getMaxWidth()F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iget v3, v0, Lhq0/j;->a:F

    .line 407
    .line 408
    iget v4, v1, Lkq0/a;->b:I

    .line 409
    .line 410
    sget-object v5, Lgq0/q$c;->a:[I

    .line 411
    .line 412
    invoke-static {v4}, Lbn0/b;->c(I)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    aget v4, v5, v4

    .line 417
    .line 418
    if-ne v4, v9, :cond_1c

    .line 419
    .line 420
    iget v3, v1, Lkq0/a;->c:I

    .line 421
    .line 422
    if-lez v3, :cond_1b

    .line 423
    .line 424
    add-int/lit8 v4, v3, -0x1

    .line 425
    .line 426
    int-to-float v4, v4

    .line 427
    iget v5, v0, Lhq0/j;->o:F

    .line 428
    .line 429
    mul-float/2addr v4, v5

    .line 430
    sub-float v4, v2, v4

    .line 431
    .line 432
    int-to-float v3, v3

    .line 433
    div-float/2addr v4, v3

    .line 434
    float-to-double v3, v4

    .line 435
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    double-to-float v3, v3

    .line 440
    iget v4, v1, Lkq0/a;->d:I

    .line 441
    .line 442
    int-to-float v4, v4

    .line 443
    iget v5, v1, Lkq0/a;->c:I

    .line 444
    .line 445
    int-to-float v5, v5

    .line 446
    div-float/2addr v4, v5

    .line 447
    float-to-double v4, v4

    .line 448
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    double-to-float v4, v4

    .line 453
    iget v0, v0, Lhq0/j;->o:F

    .line 454
    .line 455
    add-float/2addr v3, v0

    .line 456
    mul-float/2addr v3, v4

    .line 457
    sub-float/2addr v3, v0

    .line 458
    goto :goto_b

    .line 459
    :cond_1b
    move v3, v2

    .line 460
    :cond_1c
    :goto_b
    iput v2, v1, Lkq0/a;->i:F

    .line 461
    .line 462
    iput v3, v1, Lkq0/a;->j:F

    .line 463
    .line 464
    :cond_1d
    :goto_c
    invoke-interface/range {p1 .. p1}, Llp0/a;->a()Lhq0/n;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v2, v0, Lhq0/n;->n:Lhq0/j;

    .line 469
    .line 470
    iget v3, v1, Lkq0/a;->i:F

    .line 471
    .line 472
    iget v4, v1, Lkq0/a;->j:F

    .line 473
    .line 474
    iget v5, v2, Lhq0/j;->a:F

    .line 475
    .line 476
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 477
    .line 478
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    iget v0, v2, Lhq0/j;->n:F

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x5

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move/from16 v18, v0

    .line 493
    .line 494
    move/from16 v20, v0

    .line 495
    .line 496
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    sget-object v11, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 501
    .line 502
    new-instance v12, Lgq0/q$a;

    .line 503
    .line 504
    move-object v0, v12

    .line 505
    move-object/from16 v6, p1

    .line 506
    .line 507
    invoke-direct/range {v0 .. v6}, Lgq0/q$a;-><init>(Lkq0/a;Lhq0/j;FFFLlp0/a;)V

    .line 508
    .line 509
    .line 510
    const v0, 0x45b858bc

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v0, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    const/4 v0, 0x0

    .line 518
    const/16 v14, 0xc38

    .line 519
    .line 520
    const/4 v1, 0x4

    .line 521
    move-object v9, v10

    .line 522
    move-object v10, v11

    .line 523
    move-object v11, v0

    .line 524
    move-object v13, v15

    .line 525
    move-object v0, v15

    .line 526
    move v15, v1

    .line 527
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_1e

    .line 535
    .line 536
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 537
    .line 538
    .line 539
    :cond_1e
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-nez v0, :cond_1f

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_1f
    new-instance v1, Lgq0/q$b;

    .line 547
    .line 548
    move-object/from16 v2, p0

    .line 549
    .line 550
    invoke-direct {v1, v2, v7, v8}, Lgq0/q$b;-><init>(Ljava/lang/String;Llp0/a;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    :goto_e
    return-void
.end method
