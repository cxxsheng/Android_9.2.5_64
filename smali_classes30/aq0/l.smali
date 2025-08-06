.class public final Laq0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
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
.method public final a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;
    .locals 19
    .param p1    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;)",
            "Lzp0/e$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lzp0/e$c;

    .line 4
    .line 5
    invoke-direct {v1}, Lzp0/e$c;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lzp0/c;

    .line 15
    .line 16
    iget-object v4, v3, Lzp0/c;->c:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v5, v3, Lzp0/c;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ltp0/d;

    .line 25
    .line 26
    iget v5, v5, Ltp0/d;->b:I

    .line 27
    .line 28
    iget-object v6, v3, Lzp0/c;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ltp0/d;

    .line 35
    .line 36
    iget v6, v6, Ltp0/d;->c:I

    .line 37
    .line 38
    invoke-interface {v4, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string/jumbo v4, "\n"

    .line 43
    .line 44
    .line 45
    filled-new-array {v4}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x6

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v3, Lzp0/c;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ltp0/d;

    .line 64
    .line 65
    iget v5, v5, Ltp0/d;->b:I

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    move v8, v7

    .line 73
    move v9, v8

    .line 74
    move v10, v9

    .line 75
    move v11, v10

    .line 76
    move v12, v11

    .line 77
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_e

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v13}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const-string/jumbo v14, ">"

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v6

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v15, v14, v7, v6, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-static {v13}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v15, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const-string/jumbo v15, "this as java.lang.String).substring(startIndex)"

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, "|"

    .line 129
    .line 130
    .line 131
    invoke-static {v14, v15, v7, v6, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    if-gtz v9, :cond_9

    .line 138
    .line 139
    sget-object v1, Lrp0/a;->h:Lrp0/a$a;

    .line 140
    .line 141
    invoke-virtual {v1, v14}, Lrp0/a$a;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v9, 0xa

    .line 148
    .line 149
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    move-object v9, v1

    .line 157
    check-cast v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move v14, v7

    .line 164
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_4

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    add-int/lit8 v18, v14, 0x1

    .line 175
    .line 176
    if-gez v14, :cond_0

    .line 177
    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 179
    .line 180
    .line 181
    :cond_0
    check-cast v15, Ljava/lang/String;

    .line 182
    .line 183
    if-lez v14, :cond_1

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-lt v14, v7, :cond_2

    .line 190
    .line 191
    :cond_1
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/4 v14, 0x1

    .line 196
    xor-int/2addr v7, v14

    .line 197
    if-eqz v7, :cond_3

    .line 198
    .line 199
    :cond_2
    const/4 v7, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 v7, 0x0

    .line 202
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move/from16 v14, v18

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v6, 0x0

    .line 226
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_6

    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    if-gez v6, :cond_6

    .line 247
    .line 248
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    move v9, v6

    .line 253
    :goto_4
    if-nez v9, :cond_8

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    add-int v11, v10, v5

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    const/4 v1, 0x1

    .line 260
    if-ne v8, v1, :cond_a

    .line 261
    .line 262
    sget-object v1, Lrp0/b;->a:Lrp0/b$a;

    .line 263
    .line 264
    invoke-virtual {v1, v14}, Lrp0/b$a;->a(Ljava/lang/CharSequence;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eq v1, v9, :cond_a

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-int/2addr v1, v10

    .line 276
    add-int v12, v1, v5

    .line 277
    .line 278
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    if-lez v8, :cond_c

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-interface {v4, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/4 v13, 0x1

    .line 297
    sub-int/2addr v7, v13

    .line 298
    if-eq v6, v7, :cond_d

    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    goto :goto_7

    .line 302
    :cond_d
    const/4 v14, 0x0

    .line 303
    :goto_7
    add-int/2addr v1, v14

    .line 304
    add-int/2addr v10, v1

    .line 305
    move-object/from16 v6, v16

    .line 306
    .line 307
    move-object/from16 v1, v17

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_e
    move-object/from16 v17, v1

    .line 313
    .line 314
    :goto_8
    if-lez v11, :cond_f

    .line 315
    .line 316
    if-lez v12, :cond_f

    .line 317
    .line 318
    const/4 v14, 0x1

    .line 319
    goto :goto_9

    .line 320
    :cond_f
    const/4 v14, 0x0

    .line 321
    :goto_9
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 322
    .line 323
    iget-object v4, v3, Lzp0/c;->a:Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ltp0/d;

    .line 330
    .line 331
    iget v4, v4, Ltp0/d;->d:I

    .line 332
    .line 333
    iget-object v3, v3, Lzp0/c;->a:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ltp0/d;

    .line 340
    .line 341
    iget v3, v3, Ltp0/d;->d:I

    .line 342
    .line 343
    invoke-direct {v1, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v3, -0x1

    .line 351
    const/16 v4, -0xef

    .line 352
    .line 353
    if-eqz v14, :cond_10

    .line 354
    .line 355
    new-instance v5, Lzp0/h$b;

    .line 356
    .line 357
    invoke-direct {v5, v0, v1}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_10
    new-instance v5, Lzp0/h$b;

    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    invoke-direct {v5, v0, v1}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    :goto_a
    move v0, v3

    .line 369
    move v1, v0

    .line 370
    move v6, v4

    .line 371
    move v7, v6

    .line 372
    :goto_b
    invoke-virtual {v5}, Lzp0/h$a;->f()Lkp0/a;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-eqz v8, :cond_16

    .line 377
    .line 378
    if-eqz v14, :cond_12

    .line 379
    .line 380
    invoke-virtual {v5}, Lzp0/h$a;->e()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-lt v8, v11, :cond_12

    .line 385
    .line 386
    invoke-virtual {v5}, Lzp0/h$a;->c()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-gt v8, v12, :cond_12

    .line 391
    .line 392
    if-ne v0, v3, :cond_11

    .line 393
    .line 394
    iget v0, v5, Lzp0/h$a;->a:I

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_11
    iget v1, v5, Lzp0/h$a;->a:I

    .line 398
    .line 399
    :goto_c
    const/4 v8, 0x1

    .line 400
    goto :goto_d

    .line 401
    :cond_12
    const/4 v8, 0x0

    .line 402
    :goto_d
    if-eqz v8, :cond_13

    .line 403
    .line 404
    invoke-virtual {v5}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    goto :goto_b

    .line 409
    :cond_13
    iget v8, v5, Lzp0/h$a;->a:I

    .line 410
    .line 411
    add-int/lit8 v9, v7, 0x1

    .line 412
    .line 413
    if-ne v9, v8, :cond_14

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_14
    if-eq v6, v4, :cond_15

    .line 417
    .line 418
    invoke-static {v6, v7, v2}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    :cond_15
    move v6, v8

    .line 422
    :goto_e
    invoke-virtual {v5}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    move v7, v8

    .line 427
    goto :goto_b

    .line 428
    :cond_16
    if-lez v0, :cond_17

    .line 429
    .line 430
    if-lez v1, :cond_17

    .line 431
    .line 432
    new-instance v3, Lzp0/e$a;

    .line 433
    .line 434
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 435
    .line 436
    const/4 v8, 0x1

    .line 437
    add-int/2addr v1, v8

    .line 438
    invoke-direct {v5, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lpp0/b;->b:Lkp0/b;

    .line 442
    .line 443
    invoke-direct {v3, v5, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object/from16 v1, v17

    .line 451
    .line 452
    iget-object v3, v1, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_17
    move-object/from16 v1, v17

    .line 459
    .line 460
    :goto_f
    if-eq v6, v4, :cond_18

    .line 461
    .line 462
    invoke-static {v6, v7, v2}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    :cond_18
    iget-object v0, v1, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    return-object v1
.end method
