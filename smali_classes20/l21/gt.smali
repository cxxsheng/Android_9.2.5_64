.class public final Ll21/gt;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;ILcom/tencent/ntcompose/core/i;Lr21/j;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr21/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x42a07bd2

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTFileThumbnailView (QQFTFileThumbnailView.kt:39)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v5, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v4, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 28
    .line 29
    iget-object v2, v4, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v14

    .line 48
    :goto_0
    const/4 v12, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v2, v4, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v7, "https:"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v7, v14, v12, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    const-string/jumbo v7, "http:"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v7, v14, v12, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v2, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    move v2, v3

    .line 82
    :goto_2
    if-eqz v2, :cond_5

    .line 83
    .line 84
    iget-object v2, v4, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v7, 0x5

    .line 97
    if-ne v2, v7, :cond_4

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v2, v14

    .line 102
    :goto_3
    if-nez v2, :cond_5

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v2, v14

    .line 107
    :goto_4
    if-nez v2, :cond_6

    .line 108
    .line 109
    const v2, -0x7c3d4dcc

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lo;->a:Lo;

    .line 116
    .line 117
    iget-object v3, v4, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2, v0, v3}, Lo;->l(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ljava/lang/Integer;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    sget-object v0, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/high16 v30, 0x6200000

    .line 168
    .line 169
    const/16 v31, 0x0

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const v33, 0x7feebf

    .line 174
    .line 175
    .line 176
    move-object/from16 v12, p0

    .line 177
    .line 178
    move-object/from16 v29, v1

    .line 179
    .line 180
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_6
    const v2, -0x7c3d4d0d

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v4, Lr21/j;->k:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    const v2, -0x7c3d4cdf

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v4, Lr21/j;->i:Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    check-cast v18, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v8, v2

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move-object v8, v6

    .line 233
    :goto_5
    new-array v2, v3, [Lkotlin/Pair;

    .line 234
    .line 235
    new-instance v6, Lkotlin/Pair;

    .line 236
    .line 237
    const-string/jumbo v7, "Referer"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v9, "https://qfile.qq.com"

    .line 241
    .line 242
    .line 243
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    aput-object v6, v2, v14

    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v28

    .line 252
    new-instance v2, Ll21/gt$a;

    .line 253
    .line 254
    move-object/from16 v24, v2

    .line 255
    .line 256
    invoke-direct {v2, v0}, Ll21/gt$a;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Ll21/gt$b;

    .line 260
    .line 261
    move-object/from16 v25, v2

    .line 262
    .line 263
    invoke-direct {v2, v4, v0}, Ll21/gt$b;-><init>(Lr21/j;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 264
    .line 265
    .line 266
    shl-int/lit8 v2, v5, 0x15

    .line 267
    .line 268
    const/high16 v6, 0xe000000

    .line 269
    .line 270
    and-int/2addr v2, v6

    .line 271
    const/high16 v6, 0x200000

    .line 272
    .line 273
    or-int v30, v2, v6

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v31, 0x0

    .line 301
    .line 302
    const/16 v32, 0x200

    .line 303
    .line 304
    const v33, 0x33eebb

    .line 305
    .line 306
    .line 307
    move v2, v12

    .line 308
    move-object/from16 v12, p0

    .line 309
    .line 310
    move/from16 v34, v14

    .line 311
    .line 312
    move/from16 v14, p1

    .line 313
    .line 314
    move-object/from16 v29, v1

    .line 315
    .line 316
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_8
    move v2, v12

    .line 325
    move/from16 v34, v14

    .line 326
    .line 327
    const v7, -0x7c3d3de9

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 331
    .line 332
    .line 333
    sget-object v7, Lh21/a;->d:Lh21/a$a;

    .line 334
    .line 335
    invoke-virtual {v7}, Lh21/a$a;->a()Lh21/a;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    :cond_9
    invoke-virtual {v7, v6}, Lh21/a;->p(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    const/16 v8, 0x1a

    .line 356
    .line 357
    if-ne v7, v8, :cond_a

    .line 358
    .line 359
    move v14, v3

    .line 360
    goto :goto_6

    .line 361
    :cond_a
    move/from16 v14, v34

    .line 362
    .line 363
    :goto_6
    if-eqz v14, :cond_c

    .line 364
    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    sget-object v6, Lo;->a:Lo;

    .line 368
    .line 369
    invoke-virtual {v6, v0}, Lo;->p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    goto :goto_7

    .line 374
    :cond_b
    sget-object v6, Lo;->a:Lo;

    .line 375
    .line 376
    invoke-virtual {v6, v0}, Lo;->p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    goto :goto_7

    .line 381
    :cond_c
    sget-object v6, Lo;->a:Lo;

    .line 382
    .line 383
    invoke-virtual {v6, v0}, Lo;->p(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :goto_7
    move-object/from16 v18, v6

    .line 388
    .line 389
    sget-object v6, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 390
    .line 391
    invoke-virtual {v6}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/high16 v30, 0x6200000

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const/16 v32, 0x0

    .line 432
    .line 433
    const v33, 0x7feebf

    .line 434
    .line 435
    .line 436
    move-object/from16 v12, p0

    .line 437
    .line 438
    move-object/from16 v29, v1

    .line 439
    .line 440
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 444
    .line 445
    .line 446
    :goto_8
    iget-object v6, v4, Lr21/j;->k:Landroidx/compose/runtime/MutableState;

    .line 447
    .line 448
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_e

    .line 459
    .line 460
    if-eqz v0, :cond_d

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-ne v0, v2, :cond_d

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_d
    move/from16 v3, v34

    .line 470
    .line 471
    :goto_9
    if-eqz v3, :cond_e

    .line 472
    .line 473
    sget-object v0, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const-string/jumbo v18, "data:image/png;base64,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"

    .line 492
    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    const/high16 v30, 0x6200000

    .line 515
    .line 516
    const/16 v31, 0x180

    .line 517
    .line 518
    const/16 v32, 0x0

    .line 519
    .line 520
    const v33, 0x7feebf

    .line 521
    .line 522
    .line 523
    move-object/from16 v12, p2

    .line 524
    .line 525
    move-object/from16 v29, v1

    .line 526
    .line 527
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 528
    .line 529
    .line 530
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 531
    .line 532
    .line 533
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_f

    .line 538
    .line 539
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 540
    .line 541
    .line 542
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    if-nez v6, :cond_10

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_10
    new-instance v7, Ll21/gt$c;

    .line 550
    .line 551
    move-object v0, v7

    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move/from16 v5, p5

    .line 561
    .line 562
    invoke-direct/range {v0 .. v5}, Ll21/gt$c;-><init>(Lcom/tencent/ntcompose/core/i;ILcom/tencent/ntcompose/core/i;Lr21/j;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    :goto_b
    return-void
.end method
