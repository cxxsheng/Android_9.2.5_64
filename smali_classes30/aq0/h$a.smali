.class public final Laq0/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public final a(Lzp0/h$a;)Lzp0/d;
    .locals 11
    .param p1    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lzp0/h$a;->a:I

    .line 2
    .line 3
    sget-object v1, Laq0/i;->a:Laq0/i$a;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laq0/i$a;->b(Lzp0/h$a;)Lzp0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, p1, Lzp0/d;->a:Lzp0/h$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzp0/h$a;->h()Lkp0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lkp0/e;->g:Lkp0/b;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lkp0/e;->p:Lkp0/b;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez v3, :cond_c

    .line 62
    .line 63
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lkp0/e;->h:Lkp0/b;

    .line 68
    .line 69
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget v3, v2, Lzp0/h$a;->a:I

    .line 78
    .line 79
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lkp0/e;->k:Lkp0/b;

    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v6, v2

    .line 97
    :goto_0
    const/4 v7, 0x0

    .line 98
    move v8, v7

    .line 99
    :goto_1
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_b

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lkp0/e;->l:Lkp0/b;

    .line 112
    .line 113
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    if-nez v5, :cond_a

    .line 121
    .line 122
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v10, Lkp0/e;->g:Lkp0/b;

    .line 127
    .line 128
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v8, v4

    .line 138
    :cond_7
    invoke-virtual {v6}, Lzp0/h$a;->h()Lkp0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v10, Lzp0/g;->a:Lzp0/g$a;

    .line 143
    .line 144
    invoke-virtual {v10, v6, v4}, Lzp0/g$a;->a(Lzp0/h$a;I)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_b

    .line 149
    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    sget-object v10, Lkp0/e;->h:Lkp0/b;

    .line 154
    .line 155
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    if-nez v8, :cond_9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move v8, v7

    .line 165
    :cond_a
    invoke-virtual {v6}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto :goto_1

    .line 170
    :cond_b
    :goto_2
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    if-nez v8, :cond_c

    .line 177
    .line 178
    new-instance v5, Lzp0/d;

    .line 179
    .line 180
    new-instance v7, Lzp0/e$a;

    .line 181
    .line 182
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 183
    .line 184
    iget v9, v6, Lzp0/h$a;->a:I

    .line 185
    .line 186
    add-int/2addr v9, v4

    .line 187
    invoke-direct {v8, v3, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lkp0/c;->o:Lkp0/b;

    .line 191
    .line 192
    invoke-direct {v7, v8, v3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-direct {v5, v6, v3, v7}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    :goto_3
    move-object v5, v1

    .line 208
    :goto_4
    if-eqz v5, :cond_d

    .line 209
    .line 210
    iget-object v2, v5, Lzp0/d;->a:Lzp0/h$a;

    .line 211
    .line 212
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v6, Lkp0/e;->p:Lkp0/b;

    .line 221
    .line 222
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_d
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Lkp0/e;->p:Lkp0/b;

    .line 237
    .line 238
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_e

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    iget v3, v2, Lzp0/h$a;->a:I

    .line 246
    .line 247
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v7, Lkp0/e;->e:Lkp0/b;

    .line 252
    .line 253
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_10

    .line 258
    .line 259
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    sget-object v7, Lkp0/e;->f:Lkp0/b;

    .line 264
    .line 265
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_f
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v7, Lkp0/e;->g:Lkp0/b;

    .line 277
    .line 278
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_12

    .line 283
    .line 284
    sget-object v6, Lkp0/e;->h:Lkp0/b;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_10
    :goto_5
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :goto_6
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    :goto_7
    invoke-virtual {v7}, Lzp0/h$a;->f()Lkp0/a;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_11

    .line 300
    .line 301
    invoke-virtual {v7}, Lzp0/h$a;->f()Lkp0/a;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_11

    .line 310
    .line 311
    invoke-virtual {v7}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_7

    .line 316
    :cond_11
    invoke-virtual {v7}, Lzp0/h$a;->f()Lkp0/a;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_12

    .line 321
    .line 322
    new-instance v6, Lzp0/d;

    .line 323
    .line 324
    new-instance v8, Lzp0/e$a;

    .line 325
    .line 326
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 327
    .line 328
    iget v10, v7, Lzp0/h$a;->a:I

    .line 329
    .line 330
    add-int/2addr v10, v4

    .line 331
    invoke-direct {v9, v3, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lkp0/c;->p:Lkp0/b;

    .line 335
    .line 336
    invoke-direct {v8, v9, v3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-direct {v6, v7, v3, v8}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_12
    :goto_8
    move-object v6, v1

    .line 352
    :goto_9
    if-eqz v6, :cond_13

    .line 353
    .line 354
    iget-object v2, v6, Lzp0/d;->a:Lzp0/h$a;

    .line 355
    .line 356
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v7, Lkp0/e;->p:Lkp0/b;

    .line 365
    .line 366
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_13

    .line 371
    .line 372
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_13
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sget-object v7, Lkp0/e;->h:Lkp0/b;

    .line 381
    .line 382
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_14

    .line 387
    .line 388
    return-object v1

    .line 389
    :cond_14
    new-instance v1, Lzp0/d;

    .line 390
    .line 391
    iget-object v3, p1, Lzp0/d;->b:Ljava/util/Collection;

    .line 392
    .line 393
    if-eqz v5, :cond_15

    .line 394
    .line 395
    iget-object v5, v5, Lzp0/d;->b:Ljava/util/Collection;

    .line 396
    .line 397
    if-eqz v5, :cond_15

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :goto_a
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v6, :cond_16

    .line 409
    .line 410
    iget-object v5, v6, Lzp0/d;->b:Ljava/util/Collection;

    .line 411
    .line 412
    if-eqz v5, :cond_16

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    :goto_b
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v5, Lzp0/e$a;

    .line 424
    .line 425
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 426
    .line 427
    iget v7, v2, Lzp0/h$a;->a:I

    .line 428
    .line 429
    add-int/2addr v7, v4

    .line 430
    invoke-direct {v6, v0, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkp0/c;->r:Lkp0/b;

    .line 434
    .line 435
    invoke-direct {v5, v6, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object p1, p1, Lzp0/d;->c:Ljava/util/Collection;

    .line 443
    .line 444
    invoke-direct {v1, v2, v0, p1}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 445
    .line 446
    .line 447
    return-object v1
.end method
