.class public final Ldq0/a$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ldq0/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ldq0/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldq0/a$f;

    .line 2
    .line 3
    invoke-direct {v0}, Ldq0/a$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldq0/a$f;->m:Ldq0/a$f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldq0/d;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit8 v2, v1, 0xe

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v2, v2, 0x5b

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_f

    .line 50
    .line 51
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.components.ComposableSingletons$MarkdownComponentsKt.lambda-14.<anonymous> (MarkdownComponents.kt:229)"

    .line 59
    .line 60
    .line 61
    const v4, -0x52b6537d

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v1, v0, Ldq0/d;->b:Llp0/a;

    .line 68
    .line 69
    invoke-interface {v1}, Llp0/a;->getParent()Llp0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Llp0/a;->getType()Lkp0/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object v1, v2

    .line 82
    :goto_3
    sget-object v3, Lkp0/c;->e:Lkp0/b;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v1, v0, Ldq0/d;->b:Llp0/a;

    .line 91
    .line 92
    invoke-interface {v1}, Llp0/a;->a()Lhq0/n;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lhq0/n;->j:Lhq0/y;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iget-object v1, v0, Ldq0/d;->b:Llp0/a;

    .line 100
    .line 101
    invoke-interface {v1}, Llp0/a;->a()Lhq0/n;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lhq0/n;->e:Lhq0/y;

    .line 106
    .line 107
    :goto_4
    iget v3, v1, Lhq0/y;->b:F

    .line 108
    .line 109
    iget-object v4, v0, Ldq0/d;->b:Llp0/a;

    .line 110
    .line 111
    invoke-interface {v4}, Llp0/a;->getParent()Llp0/a;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    invoke-interface {v4}, Llp0/a;->getChildren()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, v0, Ldq0/d;->b:Llp0/a;

    .line 123
    .line 124
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-lez v7, :cond_8

    .line 129
    .line 130
    invoke-interface {v4}, Llp0/a;->getChildren()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ge v7, v8, :cond_8

    .line 139
    .line 140
    invoke-interface {v4}, Llp0/a;->getChildren()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Llp0/a;

    .line 167
    .line 168
    invoke-interface {v7}, Llp0/a;->d()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    invoke-interface {v7}, Llp0/a;->getType()Lkp0/a;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v7, Lkp0/c;->j:Lkp0/b;

    .line 179
    .line 180
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    iget v4, v1, Lhq0/y;->c:F

    .line 187
    .line 188
    sub-float/2addr v4, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v4, v3

    .line 191
    :goto_5
    iget-object v7, v0, Ldq0/d;->b:Llp0/a;

    .line 192
    .line 193
    invoke-static {v7}, Llp0/f;->h(Llp0/a;)Llp0/a;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    invoke-interface {v7}, Llp0/a;->getType()Lkp0/a;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move-object v7, v2

    .line 205
    :goto_6
    sget-object v8, Lkp0/e;->z:Lkp0/b;

    .line 206
    .line 207
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    const/4 v8, 0x0

    .line 212
    if-nez v7, :cond_b

    .line 213
    .line 214
    iget-object v7, v0, Ldq0/d;->b:Llp0/a;

    .line 215
    .line 216
    invoke-static {v7}, Llp0/f;->h(Llp0/a;)Llp0/a;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    invoke-interface {v7}, Llp0/a;->getType()Lkp0/a;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move-object v7, v2

    .line 228
    :goto_7
    sget-object v9, Lkp0/e;->C:Lkp0/b;

    .line 229
    .line 230
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_c

    .line 235
    .line 236
    :cond_b
    move v3, v8

    .line 237
    move v4, v3

    .line 238
    :cond_c
    iget-object v7, v0, Ldq0/d;->b:Llp0/a;

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    new-array v10, v9, [Lkp0/a;

    .line 242
    .line 243
    sget-object v11, Lkp0/c;->a:Lkp0/b;

    .line 244
    .line 245
    aput-object v11, v10, v5

    .line 246
    .line 247
    invoke-static {v7, v10}, Llp0/f;->f(Llp0/a;[Lkp0/a;)Llp0/a;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    invoke-interface {v7}, Llp0/a;->getChildren()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v10, :cond_d

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Llp0/a;

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    move-object v10, v2

    .line 267
    :goto_8
    iget-object v11, v0, Ldq0/d;->b:Llp0/a;

    .line 268
    .line 269
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_e

    .line 274
    .line 275
    move v4, v8

    .line 276
    :cond_e
    if-eqz v7, :cond_f

    .line 277
    .line 278
    invoke-interface {v7}, Llp0/a;->getChildren()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_f

    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Llp0/a;

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    move-object v7, v2

    .line 292
    :goto_9
    iget-object v10, v0, Ldq0/d;->b:Llp0/a;

    .line 293
    .line 294
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_10

    .line 299
    .line 300
    move v3, v8

    .line 301
    :cond_10
    iget-object v7, v0, Ldq0/d;->b:Llp0/a;

    .line 302
    .line 303
    invoke-interface {v7}, Llp0/a;->getChildren()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Llp0/a;

    .line 312
    .line 313
    if-eqz v7, :cond_17

    .line 314
    .line 315
    invoke-interface {v7}, Llp0/a;->getExtra()Llp0/c;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_17

    .line 320
    .line 321
    invoke-virtual {v7}, Llp0/c;->a()Liq0/b;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_17

    .line 326
    .line 327
    iget-object v7, v7, Liq0/b;->f:Liq0/a;

    .line 328
    .line 329
    if-eqz v7, :cond_17

    .line 330
    .line 331
    iget v4, v7, Liq0/a;->e:F

    .line 332
    .line 333
    iget v3, v7, Liq0/a;->f:F

    .line 334
    .line 335
    iget-object v10, v1, Lhq0/y;->a:Liq3/m;

    .line 336
    .line 337
    invoke-virtual {v10}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    sget-object v11, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 342
    .line 343
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-eqz v12, :cond_11

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_11
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    move v5, v9

    .line 361
    goto :goto_a

    .line 362
    :cond_12
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    :goto_a
    if-eqz v5, :cond_13

    .line 369
    .line 370
    iget-object v5, v7, Liq0/a;->c:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v5, :cond_14

    .line 373
    .line 374
    new-instance v10, Lcom/tencent/kuikly/core/base/h;

    .line 375
    .line 376
    sget-object v11, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 377
    .line 378
    invoke-virtual {v11, v5}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    invoke-direct {v10, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_13
    iget-object v5, v7, Liq0/a;->b:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v5, :cond_14

    .line 389
    .line 390
    new-instance v10, Lcom/tencent/kuikly/core/base/h;

    .line 391
    .line 392
    sget-object v11, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 393
    .line 394
    invoke-virtual {v11, v5}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    invoke-direct {v10, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 399
    .line 400
    .line 401
    :cond_14
    :goto_b
    move-object v14, v10

    .line 402
    iget v5, v7, Liq0/a;->a:I

    .line 403
    .line 404
    const/16 v10, 0x14

    .line 405
    .line 406
    if-ne v5, v10, :cond_15

    .line 407
    .line 408
    new-instance v5, Lcom/tencent/ntcompose/material/o;

    .line 409
    .line 410
    const-string/jumbo v10, "FZTianZhenSongSR"

    .line 411
    .line 412
    .line 413
    invoke-direct {v5, v10}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v18, v5

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_15
    move-object/from16 v18, v2

    .line 420
    .line 421
    :goto_c
    new-instance v5, Liq3/m;

    .line 422
    .line 423
    iget v10, v7, Liq0/a;->d:F

    .line 424
    .line 425
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    iget-object v7, v7, Liq0/a;->g:Ljava/lang/Float;

    .line 446
    .line 447
    if-eqz v7, :cond_16

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    move-object/from16 v25, v7

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_16
    move-object/from16 v25, v2

    .line 461
    .line 462
    :goto_d
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x37ec

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    move-object v13, v5

    .line 471
    invoke-direct/range {v13 .. v29}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_17
    move-object v5, v2

    .line 476
    :goto_e
    move/from16 v34, v3

    .line 477
    .line 478
    move/from16 v32, v4

    .line 479
    .line 480
    iget-object v3, v0, Ldq0/d;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, v0, Ldq0/d;->b:Llp0/a;

    .line 483
    .line 484
    iget-object v4, v1, Lhq0/y;->a:Liq3/m;

    .line 485
    .line 486
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 487
    .line 488
    invoke-static {v1, v8, v9, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 489
    .line 490
    .line 491
    move-result-object v30

    .line 492
    const/16 v31, 0x0

    .line 493
    .line 494
    const/16 v33, 0x0

    .line 495
    .line 496
    const/16 v35, 0x5

    .line 497
    .line 498
    const/16 v36, 0x0

    .line 499
    .line 500
    invoke-static/range {v30 .. v36}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    sget v1, Liq3/m;->n:I

    .line 505
    .line 506
    shl-int/lit8 v2, v1, 0x9

    .line 507
    .line 508
    or-int/lit16 v2, v2, 0x200

    .line 509
    .line 510
    shl-int/lit8 v1, v1, 0xc

    .line 511
    .line 512
    or-int v8, v2, v1

    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    move-object v1, v3

    .line 516
    move-object v2, v0

    .line 517
    move-object v3, v7

    .line 518
    move v7, v8

    .line 519
    move v8, v9

    .line 520
    invoke-static/range {v1 .. v8}, Leq0/af;->a(Ljava/lang/String;Llp0/a;Lcom/tencent/ntcompose/core/i;Liq3/m;Liq3/m;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_18

    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 530
    .line 531
    .line 532
    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0
.end method
