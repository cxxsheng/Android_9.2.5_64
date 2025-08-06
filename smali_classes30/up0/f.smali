.class public final Lup0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lup0/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lup0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lup0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup0/f;->a:Lup0/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llp0/a;)Llp0/a;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Llp0/a;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Llp0/a;

    .line 27
    .line 28
    invoke-interface {v4}, Llp0/a;->getType()Lkp0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lkp0/e;->p:Lkp0/b;

    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    xor-int/2addr v3, v4

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move v4, v2

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, -0x1

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Llp0/a;

    .line 63
    .line 64
    invoke-interface {v5}, Llp0/a;->getType()Lkp0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v7, Lkp0/c;->e:Lkp0/b;

    .line 69
    .line 70
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v4, v6

    .line 81
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move v5, v2

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const-string/jumbo v8, "thinkArea"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "nodeType"

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Llp0/a;

    .line 104
    .line 105
    invoke-interface {v7}, Llp0/a;->getExtra()Llp0/c;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Llp0/c;->c()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v7, v10

    .line 123
    :goto_4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    move v6, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_5
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.tencent.hippykotlin.demo.pages.ai.base.markdown.processor.ast.ASTNode>"

    .line 135
    .line 136
    .line 137
    if-ltz v6, :cond_7

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-int/lit8 v7, v6, 0x1

    .line 144
    .line 145
    if-le v5, v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Llp0/a;

    .line 152
    .line 153
    invoke-interface {v5}, Llp0/a;->getType()Lkp0/a;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v11, Lkp0/c;->j:Lkp0/b;

    .line 158
    .line 159
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-interface/range {p2 .. p2}, Llp0/a;->getChildren()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v7, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    if-lez v4, :cond_11

    .line 180
    .line 181
    const-string/jumbo v5, "\u5df2\u6df1\u5ea6\u601d\u8003"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, "\u601d\u8003\u4e2d"

    .line 185
    .line 186
    .line 187
    if-ltz v6, :cond_e

    .line 188
    .line 189
    new-instance v0, Llp0/i;

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x7

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object v11, v0

    .line 198
    invoke-direct/range {v11 .. v16}, Llp0/i;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Llp0/a;

    .line 206
    .line 207
    invoke-interface {v6}, Llp0/a;->getExtra()Llp0/c;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput-object v0, v6, Llp0/c;->c:Llp0/i;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    add-int/2addr v4, v3

    .line 218
    if-le v6, v4, :cond_d

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Llp0/a;

    .line 225
    .line 226
    invoke-interface {v1}, Llp0/a;->getExtra()Llp0/c;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Llp0/c;->c()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    move-object v4, v10

    .line 244
    :goto_6
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    invoke-interface {v1}, Llp0/a;->getExtra()Llp0/c;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Llp0/c;->c()Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    const-string/jumbo v4, "text"

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v10, v1

    .line 268
    check-cast v10, Ljava/lang/String;

    .line 269
    .line 270
    :cond_9
    iput-boolean v3, v0, Llp0/i;->b:Z

    .line 271
    .line 272
    if-eqz v10, :cond_b

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    move v3, v2

    .line 282
    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iput-object v5, v0, Llp0/i;->c:Ljava/lang/String;

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_c
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iput-object v1, v0, Llp0/i;->c:Ljava/lang/String;

    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :cond_d
    iput-object v7, v0, Llp0/i;->c:Ljava/lang/String;

    .line 303
    .line 304
    iput-boolean v2, v0, Llp0/i;->b:Z

    .line 305
    .line 306
    goto/16 :goto_9

    .line 307
    .line 308
    :cond_e
    add-int/lit8 v6, v4, -0x1

    .line 309
    .line 310
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Llp0/a;

    .line 315
    .line 316
    invoke-interface {v6}, Llp0/a;->getType()Lkp0/a;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    sget-object v9, Lkp0/c;->j:Lkp0/b;

    .line 321
    .line 322
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_11

    .line 327
    .line 328
    invoke-interface {v6}, Llp0/a;->getChildren()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Llp0/a;

    .line 337
    .line 338
    if-eqz v8, :cond_f

    .line 339
    .line 340
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    goto :goto_8

    .line 345
    :cond_f
    move-object v8, v10

    .line 346
    :goto_8
    sget-object v9, Lkp0/e;->a:Lkp0/b;

    .line 347
    .line 348
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_11

    .line 353
    .line 354
    invoke-interface {v6}, Llp0/a;->getChildren()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Llp0/a;

    .line 363
    .line 364
    invoke-interface {v8}, Llp0/a;->t()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    invoke-interface {v6}, Llp0/a;->getChildren()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Llp0/a;

    .line 377
    .line 378
    invoke-interface {v9}, Llp0/a;->e()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    move-object/from16 v11, p1

    .line 383
    .line 384
    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    const-string/jumbo v9, "\u601d\u8003\u8fc7\u7a0b\uff1a"

    .line 389
    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    invoke-static {v8, v9, v2, v11, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_11

    .line 397
    .line 398
    new-instance v8, Llp0/i;

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x7

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object v9, v8

    .line 406
    invoke-direct/range {v9 .. v14}, Llp0/i;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Llp0/a;

    .line 414
    .line 415
    invoke-interface {v9}, Llp0/a;->getExtra()Llp0/c;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    iput-object v8, v9, Llp0/c;->c:Llp0/i;

    .line 420
    .line 421
    invoke-interface/range {p2 .. p2}, Llp0/a;->getChildren()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    add-int/2addr v4, v3

    .line 440
    if-le v0, v4, :cond_10

    .line 441
    .line 442
    iput-boolean v3, v8, Llp0/i;->b:Z

    .line 443
    .line 444
    iput-object v5, v8, Llp0/i;->c:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_10
    iput-object v7, v8, Llp0/i;->c:Ljava/lang/String;

    .line 448
    .line 449
    iput-boolean v2, v8, Llp0/i;->b:Z

    .line 450
    .line 451
    :cond_11
    :goto_9
    return-object p2
.end method
