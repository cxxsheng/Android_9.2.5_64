.class public final Lhn0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkn0/a;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lkn0/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ax;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/ax;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkn0/h;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x655c209e

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p8, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v7, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v7

    .line 20
    :goto_0
    and-int/lit8 v4, p8, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v5, v7, 0x70

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v6

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v5, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit16 v8, v7, 0x380

    .line 56
    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v9

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    :goto_5
    move-object/from16 v8, p2

    .line 75
    .line 76
    :goto_6
    and-int/lit8 v9, p8, 0x8

    .line 77
    .line 78
    if-eqz v9, :cond_7

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0xc00

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_7
    and-int/lit16 v10, v7, 0x1c00

    .line 84
    .line 85
    if-nez v10, :cond_9

    .line 86
    .line 87
    move-object/from16 v10, p3

    .line 88
    .line 89
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_7
    or-int/2addr v3, v11

    .line 101
    goto :goto_9

    .line 102
    :cond_9
    :goto_8
    move-object/from16 v10, p3

    .line 103
    .line 104
    :goto_9
    and-int/lit8 v11, p8, 0x10

    .line 105
    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_a
    const v12, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v12, v7

    .line 115
    if-nez v12, :cond_c

    .line 116
    .line 117
    move-object/from16 v12, p4

    .line 118
    .line 119
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_b
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_a
    or-int/2addr v3, v13

    .line 131
    goto :goto_c

    .line 132
    :cond_c
    :goto_b
    move-object/from16 v12, p4

    .line 133
    .line 134
    :goto_c
    and-int/lit8 v13, p8, 0x20

    .line 135
    .line 136
    if-eqz v13, :cond_d

    .line 137
    .line 138
    const/high16 v14, 0x30000

    .line 139
    .line 140
    or-int/2addr v3, v14

    .line 141
    goto :goto_e

    .line 142
    :cond_d
    const/high16 v14, 0x70000

    .line 143
    .line 144
    and-int/2addr v14, v7

    .line 145
    if-nez v14, :cond_f

    .line 146
    .line 147
    move-object/from16 v14, p5

    .line 148
    .line 149
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_e

    .line 154
    .line 155
    const/high16 v15, 0x20000

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :cond_e
    const/high16 v15, 0x10000

    .line 159
    .line 160
    :goto_d
    or-int/2addr v3, v15

    .line 161
    goto :goto_f

    .line 162
    :cond_f
    :goto_e
    move-object/from16 v14, p5

    .line 163
    .line 164
    :goto_f
    const/4 v15, 0x1

    .line 165
    if-ne v2, v15, :cond_11

    .line 166
    .line 167
    const v15, 0x5b6db

    .line 168
    .line 169
    .line 170
    and-int/2addr v3, v15

    .line 171
    const v15, 0x12492

    .line 172
    .line 173
    .line 174
    if-ne v3, v15, :cond_11

    .line 175
    .line 176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_10

    .line 181
    .line 182
    goto :goto_10

    .line 183
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, p0

    .line 187
    .line 188
    move-object v3, v8

    .line 189
    move-object v4, v10

    .line 190
    move-object/from16 v24, v12

    .line 191
    .line 192
    move-object v6, v14

    .line 193
    goto/16 :goto_17

    .line 194
    .line 195
    :cond_11
    :goto_10
    if-eqz v2, :cond_12

    .line 196
    .line 197
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 198
    .line 199
    goto :goto_11

    .line 200
    :cond_12
    move-object/from16 v2, p0

    .line 201
    .line 202
    :goto_11
    const/4 v3, 0x0

    .line 203
    if-eqz v4, :cond_13

    .line 204
    .line 205
    move-object v5, v3

    .line 206
    :cond_13
    if-eqz v6, :cond_14

    .line 207
    .line 208
    move-object v4, v3

    .line 209
    goto :goto_12

    .line 210
    :cond_14
    move-object v4, v8

    .line 211
    :goto_12
    if-eqz v9, :cond_15

    .line 212
    .line 213
    move-object v6, v3

    .line 214
    goto :goto_13

    .line 215
    :cond_15
    move-object v6, v10

    .line 216
    :goto_13
    if-eqz v11, :cond_16

    .line 217
    .line 218
    move-object/from16 v24, v3

    .line 219
    .line 220
    goto :goto_14

    .line 221
    :cond_16
    move-object/from16 v24, v12

    .line 222
    .line 223
    :goto_14
    if-eqz v13, :cond_17

    .line 224
    .line 225
    move-object/from16 v25, v3

    .line 226
    .line 227
    goto :goto_15

    .line 228
    :cond_17
    move-object/from16 v25, v14

    .line 229
    .line 230
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_18

    .line 235
    .line 236
    const/4 v8, -0x1

    .line 237
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.adelie.common.compose.view.superResolution.AdelieSuperResolutionImage (AdelieSuperResolutionImage.kt:26)"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_18
    new-instance v12, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 249
    .line 250
    sget-object v8, Lhn0/c;->a:Lhn0/c;

    .line 251
    .line 252
    const-string/jumbo v15, "src"

    .line 253
    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v22, 0x3c

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    move-object v14, v0

    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    move-object/from16 v21, v8

    .line 271
    .line 272
    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    if-eqz v6, :cond_19

    .line 279
    .line 280
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 281
    .line 282
    const-string/jumbo v15, "loadSuccess"

    .line 283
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
    const/16 v22, 0x3c

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    move-object v14, v0

    .line 298
    move-object/from16 v16, v6

    .line 299
    .line 300
    move-object/from16 v21, v8

    .line 301
    .line 302
    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_19
    if-eqz v24, :cond_1a

    .line 309
    .line 310
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 311
    .line 312
    const-string/jumbo v15, "loadSuperResolutionSuccess"

    .line 313
    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v22, 0x3c

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    move-object v14, v0

    .line 328
    move-object/from16 v16, v24

    .line 329
    .line 330
    move-object/from16 v21, v8

    .line 331
    .line 332
    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_1a
    if-eqz v25, :cond_1b

    .line 339
    .line 340
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 341
    .line 342
    const-string/jumbo v15, "loadFail"

    .line 343
    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v22, 0x3c

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    move-object v14, v0

    .line 358
    move-object/from16 v16, v25

    .line 359
    .line 360
    move-object/from16 v21, v8

    .line 361
    .line 362
    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_1b
    const-string/jumbo v8, "SuperResolutionImage"

    .line 369
    .line 370
    .line 371
    sget-object v9, Lhn0/b;->a:Lhn0/b;

    .line 372
    .line 373
    if-nez v5, :cond_1c

    .line 374
    .line 375
    move-object v10, v3

    .line 376
    goto :goto_16

    .line 377
    :cond_1c
    move-object v10, v5

    .line 378
    :goto_16
    const/4 v13, 0x0

    .line 379
    const v15, 0x9036

    .line 380
    .line 381
    .line 382
    const/16 v16, 0x20

    .line 383
    .line 384
    move-object v11, v2

    .line 385
    move-object v14, v1

    .line 386
    invoke-static/range {v8 .. v16}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_1d

    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 396
    .line 397
    .line 398
    :cond_1d
    move-object v3, v4

    .line 399
    move-object v4, v6

    .line 400
    move-object/from16 v6, v25

    .line 401
    .line 402
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v9, :cond_1e

    .line 407
    .line 408
    goto :goto_18

    .line 409
    :cond_1e
    new-instance v10, Lhn0/a$a;

    .line 410
    .line 411
    move-object v0, v10

    .line 412
    move-object v1, v2

    .line 413
    move-object v2, v5

    .line 414
    move-object/from16 v5, v24

    .line 415
    .line 416
    move/from16 v7, p7

    .line 417
    .line 418
    move/from16 v8, p8

    .line 419
    .line 420
    invoke-direct/range {v0 .. v8}, Lhn0/a$a;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    :goto_18
    return-void
.end method
