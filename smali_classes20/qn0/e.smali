.class public final Lqn0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lrn0/b;Lnn0/s;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lrn0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnn0/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x4b5ecfcc

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.AdelieCategoryTabAndPage (AdelieCategoryTabAndPage.kt:36)"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v4, Lqn0/e$g;->m:Lqn0/e$g;

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lrn0/b;->a:Lfn0/d;

    .line 46
    .line 47
    iget-object v5, v5, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lrn0/i;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v5, v5, Lrn0/i;->b:Ljava/util/List;

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lb35/k;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v8, v8, Lrn0/b$a;->b:Lfn0/d;

    .line 86
    .line 87
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/tencent/ntcompose/ui/platform/a;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/ntcompose/ui/platform/a;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/high16 v6, 0x42600000    # 56.0f

    .line 124
    .line 125
    sub-float v6, v5, v6

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    iget-object v5, v0, Lrn0/b;->a:Lfn0/d;

    .line 136
    .line 137
    iget-object v5, v5, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v5, Lrn0/i;

    .line 147
    .line 148
    iget v5, v5, Lrn0/i;->a:I

    .line 149
    .line 150
    invoke-static {v5}, Lbn0/b;->c(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    if-eq v5, v13, :cond_6

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    if-eq v5, v4, :cond_4

    .line 162
    .line 163
    const v4, 0x654f5cc

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 170
    .line 171
    .line 172
    :goto_1
    move-object v4, v10

    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    const v4, 0x654f4c6

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-wide/16 v4, -0x1

    .line 184
    .line 185
    iput-wide v4, v1, Lnn0/s;->f:J

    .line 186
    .line 187
    sget-object v4, Lw91/a;->a:Lw91/a;

    .line 188
    .line 189
    invoke-virtual {v4}, Lw91/a;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    iput-wide v4, v1, Lnn0/s;->g:J

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lnn0/s;->c()V

    .line 196
    .line 197
    .line 198
    :cond_5
    new-instance v4, Lqn0/e$e;

    .line 199
    .line 200
    invoke-direct {v4, v0}, Lqn0/e$e;-><init>(Lrn0/b;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v10, v8}, Lqn0/v;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    const v5, 0x654eab3

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 214
    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    iget-object v5, v0, Lrn0/b;->e:Lb35/k;

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Lrn0/b;->a(Lb35/k;)Lrn0/b$a;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-boolean v5, v5, Lrn0/b$a;->i:Z

    .line 225
    .line 226
    iput-boolean v5, v1, Lnn0/s;->h:Z

    .line 227
    .line 228
    :cond_7
    if-eqz v1, :cond_8

    .line 229
    .line 230
    sget-object v5, Lw91/a;->a:Lw91/a;

    .line 231
    .line 232
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    iput-wide v11, v1, Lnn0/s;->e:J

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lnn0/s;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lnn0/s;->c()V

    .line 245
    .line 246
    .line 247
    :cond_8
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static {v11, v8, v13, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lcom/tencent/ntcompose/ui/platform/a;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v5, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v8, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 274
    .line 275
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v11, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {v11, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    new-instance v6, Lqn0/e$a;

    .line 292
    .line 293
    invoke-direct {v6, v9, v2}, Lqn0/e$a;-><init>(ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 294
    .line 295
    .line 296
    const v15, 0x6fb5ecd6

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v15, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    new-instance v6, Lqn0/e$b;

    .line 304
    .line 305
    move-object/from16 v16, v6

    .line 306
    .line 307
    invoke-direct {v6, v2, v4}, Lqn0/e$b;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/Lazy;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lqn0/e$c;

    .line 311
    .line 312
    invoke-direct {v4, v9}, Lqn0/e$c;-><init>(I)V

    .line 313
    .line 314
    .line 315
    const v6, -0x36b9e42c    # -811453.25f

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v6, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    new-instance v4, Lqn0/e$d;

    .line 323
    .line 324
    invoke-direct {v4, v0, v2}, Lqn0/e$d;-><init>(Lrn0/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 325
    .line 326
    .line 327
    const v6, -0x21a7740

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v6, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    const/4 v6, 0x1

    .line 335
    const/high16 v9, 0x42600000    # 56.0f

    .line 336
    .line 337
    const/4 v13, 0x1

    .line 338
    const/4 v4, 0x0

    .line 339
    move/from16 v19, v14

    .line 340
    .line 341
    move v14, v4

    .line 342
    const v20, 0x6207238

    .line 343
    .line 344
    .line 345
    const/16 v21, 0xd86

    .line 346
    .line 347
    const/16 v22, 0x200

    .line 348
    .line 349
    move-object v4, v10

    .line 350
    move/from16 v10, v19

    .line 351
    .line 352
    move-object/from16 v19, v4

    .line 353
    .line 354
    invoke-static/range {v5 .. v22}, Lqn0/bz;->a(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;III)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    move-object v4, v10

    .line 362
    move/from16 v19, v14

    .line 363
    .line 364
    const v5, 0x654e880

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const/16 v7, 0x38

    .line 377
    .line 378
    const-string/jumbo v9, "category_home"

    .line 379
    .line 380
    .line 381
    if-eqz v6, :cond_a

    .line 382
    .line 383
    const v5, 0x654e8a7

    .line 384
    .line 385
    .line 386
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v5, v10, v13, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5, v10, v13, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    const/4 v15, 0x0

    .line 402
    const/high16 v16, 0x41800000    # 16.0f

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0xd

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5, v9, v4, v7, v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_a
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_b

    .line 428
    .line 429
    const v5, 0x654e98a

    .line 430
    .line 431
    .line 432
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 433
    .line 434
    .line 435
    const v5, 0x3f0797dd    # 0.529661f

    .line 436
    .line 437
    .line 438
    div-float v14, v19, v5

    .line 439
    .line 440
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-static {v5, v10, v13, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v5, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v5, v9, v4, v7, v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_b
    const v5, 0x654ea87

    .line 460
    .line 461
    .line 462
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 466
    .line 467
    .line 468
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 469
    .line 470
    .line 471
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_c

    .line 476
    .line 477
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 478
    .line 479
    .line 480
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-nez v4, :cond_d

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_d
    new-instance v5, Lqn0/e$f;

    .line 488
    .line 489
    invoke-direct {v5, v0, v1, v2, v3}, Lqn0/e$f;-><init>(Lrn0/b;Lnn0/s;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    :goto_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tab_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tabid"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "dt_eid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "em_bas_tab"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "cur_pg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "parent_eid"

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-virtual {p2, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p2}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
