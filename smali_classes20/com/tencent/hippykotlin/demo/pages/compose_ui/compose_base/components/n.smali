.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a7\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "src",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "isApng",
        "",
        "apngRepeatCount",
        "",
        "a",
        "(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x66190dce

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p6, 0x1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    move v4, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v5, 0xe

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v3

    .line 38
    :goto_0
    or-int/2addr v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v4, v5

    .line 43
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x10

    .line 48
    .line 49
    :cond_3
    and-int/lit8 v7, p6, 0x4

    .line 50
    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    or-int/lit16 v4, v4, 0x180

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit16 v8, v5, 0x380

    .line 57
    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    move/from16 v8, p2

    .line 61
    .line 62
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    :goto_3
    move/from16 v8, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit8 v9, p6, 0x8

    .line 78
    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    or-int/lit16 v4, v4, 0xc00

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    and-int/lit16 v10, v5, 0x1c00

    .line 85
    .line 86
    if-nez v10, :cond_9

    .line 87
    .line 88
    move-object/from16 v10, p3

    .line 89
    .line 90
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_8

    .line 95
    .line 96
    const/16 v11, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v11, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v11

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    :goto_6
    move-object/from16 v10, p3

    .line 104
    .line 105
    :goto_7
    if-ne v6, v3, :cond_b

    .line 106
    .line 107
    and-int/lit16 v11, v4, 0x16db

    .line 108
    .line 109
    const/16 v12, 0x492

    .line 110
    .line 111
    if-ne v11, v12, :cond_b

    .line 112
    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_a

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v34, p1

    .line 124
    .line 125
    move v3, v8

    .line 126
    move-object v4, v10

    .line 127
    goto/16 :goto_f

    .line 128
    .line 129
    :cond_b
    :goto_8
    if-eqz v6, :cond_c

    .line 130
    .line 131
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 132
    .line 133
    move-object/from16 v34, v6

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move-object/from16 v34, p1

    .line 137
    .line 138
    :goto_9
    const/4 v12, 0x0

    .line 139
    if-eqz v7, :cond_d

    .line 140
    .line 141
    move/from16 v35, v12

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move/from16 v35, v8

    .line 145
    .line 146
    :goto_a
    const/4 v13, 0x0

    .line 147
    if-eqz v9, :cond_e

    .line 148
    .line 149
    move-object/from16 v36, v13

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_e
    move-object/from16 v36, v10

    .line 153
    .line 154
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_f

    .line 159
    .line 160
    const/4 v6, -0x1

    .line 161
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QQAnimatedImage (QQAnimatedImage.kt:18)"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    const-string/jumbo v0, "?"

    .line 168
    .line 169
    .line 170
    filled-new-array {v0}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x6

    .line 177
    const/4 v11, 0x0

    .line 178
    move-object/from16 v6, p0

    .line 179
    .line 180
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    if-nez v35, :cond_15

    .line 191
    .line 192
    const-string/jumbo v6, ".apng"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v6, v12, v3, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_10

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_10
    const-string/jumbo v6, ".webp"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v6, v12, v3, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/high16 v29, 0x200000

    .line 211
    .line 212
    if-eqz v6, :cond_12

    .line 213
    .line 214
    const v0, 0x77989835

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->l()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    const v0, 0x77989883

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    shl-int/lit8 v0, v4, 0x6

    .line 250
    .line 251
    and-int/lit16 v0, v0, 0x380

    .line 252
    .line 253
    or-int/lit16 v15, v0, 0x6008

    .line 254
    .line 255
    const/16 v16, 0xea

    .line 256
    .line 257
    move-object/from16 v6, v34

    .line 258
    .line 259
    move-object/from16 v8, p0

    .line 260
    .line 261
    move-object v14, v1

    .line 262
    invoke-static/range {v6 .. v16}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_11
    const v0, 0x779898e3

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    and-int/lit8 v0, v4, 0xe

    .line 310
    .line 311
    or-int v30, v0, v29

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const v33, 0x7fffbe

    .line 318
    .line 319
    .line 320
    move-object/from16 v6, p0

    .line 321
    .line 322
    move-object/from16 v12, v34

    .line 323
    .line 324
    move-object/from16 v29, v1

    .line 325
    .line 326
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 330
    .line 331
    .line 332
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_e

    .line 336
    .line 337
    :cond_12
    const-string/jumbo v6, ".pag"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v6, v12, v3, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_13

    .line 345
    .line 346
    const v0, 0x77989957

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 350
    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    shl-int/lit8 v0, v4, 0x6

    .line 360
    .line 361
    and-int/lit16 v0, v0, 0x380

    .line 362
    .line 363
    or-int/lit8 v16, v0, 0x8

    .line 364
    .line 365
    const/16 v17, 0x1fa

    .line 366
    .line 367
    move-object/from16 v6, v34

    .line 368
    .line 369
    move-object/from16 v8, p0

    .line 370
    .line 371
    move-object v15, v1

    .line 372
    invoke-static/range {v6 .. v17}, Lcom/tencent/ntcompose/material/PAGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_13
    const-string/jumbo v6, ".json"

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v6, v12, v3, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    const v0, 0x779899bb

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v13, 0x0

    .line 401
    shl-int/lit8 v0, v4, 0x6

    .line 402
    .line 403
    and-int/lit16 v0, v0, 0x380

    .line 404
    .line 405
    or-int/lit8 v15, v0, 0x8

    .line 406
    .line 407
    const/16 v16, 0xfa

    .line 408
    .line 409
    move-object/from16 v6, v34

    .line 410
    .line 411
    move-object/from16 v8, p0

    .line 412
    .line 413
    move-object v14, v1

    .line 414
    invoke-static/range {v6 .. v16}, Lcom/tencent/ntcompose/material/LottieKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_14
    const v0, 0x779899ef

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 425
    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    and-int/lit8 v0, v4, 0xe

    .line 462
    .line 463
    or-int v30, v0, v29

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const v33, 0x7fffbe

    .line 470
    .line 471
    .line 472
    move-object/from16 v6, p0

    .line 473
    .line 474
    move-object/from16 v12, v34

    .line 475
    .line 476
    move-object/from16 v29, v1

    .line 477
    .line 478
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 482
    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_15
    :goto_d
    const v0, 0x779897a2

    .line 486
    .line 487
    .line 488
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 489
    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    shl-int/lit8 v0, v4, 0x6

    .line 498
    .line 499
    and-int/lit16 v0, v0, 0x380

    .line 500
    .line 501
    or-int/lit16 v0, v0, 0x6008

    .line 502
    .line 503
    and-int/lit16 v3, v4, 0x1c00

    .line 504
    .line 505
    or-int v15, v0, v3

    .line 506
    .line 507
    const/16 v16, 0xe2

    .line 508
    .line 509
    move-object/from16 v6, v34

    .line 510
    .line 511
    move-object/from16 v8, p0

    .line 512
    .line 513
    move-object/from16 v9, v36

    .line 514
    .line 515
    move-object v14, v1

    .line 516
    invoke-static/range {v6 .. v16}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 520
    .line 521
    .line 522
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_16

    .line 527
    .line 528
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 529
    .line 530
    .line 531
    :cond_16
    move/from16 v3, v35

    .line 532
    .line 533
    move-object/from16 v4, v36

    .line 534
    .line 535
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    if-nez v7, :cond_17

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_17
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;

    .line 543
    .line 544
    move-object v0, v8

    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, v34

    .line 548
    .line 549
    move/from16 v5, p5

    .line 550
    .line 551
    move/from16 v6, p6

    .line 552
    .line 553
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n$a;-><init>(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    :goto_10
    return-void
.end method
