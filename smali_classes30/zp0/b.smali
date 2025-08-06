.class public final Lzp0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:[Lzp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lzp0/a;)V
    .locals 0
    .param p1    # [Lzp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp0/b;->a:[Lzp0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;
    .locals 21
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lzp0/e$c;

    .line 6
    .line 7
    invoke-direct {v2}, Lzp0/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lzp0/h$b;

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-direct {v3, v1, v4}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lzp0/h$a;->f()Lkp0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    iget-object v5, v0, Lzp0/b;->a:[Lzp0/a;

    .line 30
    .line 31
    array-length v7, v5

    .line 32
    move v8, v6

    .line 33
    move v9, v8

    .line 34
    :goto_1
    if-ge v8, v7, :cond_3

    .line 35
    .line 36
    aget-object v10, v5, v8

    .line 37
    .line 38
    invoke-virtual {v10, v1, v3, v4}, Lzp0/a;->c(Lzp0/h;Lzp0/h$a;Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/2addr v9, v10

    .line 43
    move v11, v6

    .line 44
    :goto_2
    if-ge v11, v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lzp0/h$a;->f()Lkp0/a;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    if-nez v12, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {v3}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-nez v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-array v3, v1, [Ljava/lang/Integer;

    .line 75
    .line 76
    move v5, v6

    .line 77
    :goto_4
    if-ge v5, v1, :cond_5

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aput-object v7, v3, v5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move v8, v6

    .line 98
    move v9, v8

    .line 99
    const/4 v10, -0x2

    .line 100
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_14

    .line 105
    .line 106
    add-int/lit8 v11, v9, 0x1

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lzp0/a$a;

    .line 113
    .line 114
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lzp0/a$a;

    .line 119
    .line 120
    iget-char v13, v13, Lzp0/a$a;->f:C

    .line 121
    .line 122
    iget-char v14, v12, Lzp0/a$a;->f:C

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    if-ne v13, v14, :cond_6

    .line 126
    .line 127
    iget v13, v12, Lzp0/a$a;->b:I

    .line 128
    .line 129
    sub-int/2addr v13, v15

    .line 130
    if-eq v10, v13, :cond_7

    .line 131
    .line 132
    :cond_6
    move v8, v9

    .line 133
    :cond_7
    iget v10, v12, Lzp0/a$a;->b:I

    .line 134
    .line 135
    iget-boolean v13, v12, Lzp0/a$a;->e:Z

    .line 136
    .line 137
    if-nez v13, :cond_8

    .line 138
    .line 139
    move-object/from16 v18, v5

    .line 140
    .line 141
    move v5, v6

    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_8
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    const/4 v7, -0x1

    .line 153
    if-nez v13, :cond_9

    .line 154
    .line 155
    iget-char v13, v12, Lzp0/a$a;->f:C

    .line 156
    .line 157
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/4 v14, 0x6

    .line 162
    new-array v14, v14, [Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    aput-object v16, v14, v6

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    aput-object v16, v14, v15

    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 v17, 0x2

    .line 181
    .line 182
    aput-object v16, v14, v17

    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const/16 v17, 0x3

    .line 189
    .line 190
    aput-object v16, v14, v17

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    const/16 v17, 0x4

    .line 197
    .line 198
    aput-object v16, v14, v17

    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    const/16 v17, 0x5

    .line 205
    .line 206
    aput-object v16, v14, v17

    .line 207
    .line 208
    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-char v13, v12, Lzp0/a$a;->f:C

    .line 212
    .line 213
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast v13, [Ljava/lang/Integer;

    .line 225
    .line 226
    iget-boolean v14, v12, Lzp0/a$a;->d:Z

    .line 227
    .line 228
    if-eqz v14, :cond_a

    .line 229
    .line 230
    const/4 v14, 0x3

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move v14, v6

    .line 233
    :goto_6
    iget v7, v12, Lzp0/a$a;->c:I

    .line 234
    .line 235
    const/16 v17, 0x3

    .line 236
    .line 237
    rem-int/lit8 v7, v7, 0x3

    .line 238
    .line 239
    add-int/2addr v7, v14

    .line 240
    aget-object v7, v13, v7

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    aget-object v13, v3, v8

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    sub-int v13, v8, v13

    .line 253
    .line 254
    sub-int/2addr v13, v15

    .line 255
    move v14, v13

    .line 256
    :goto_7
    if-le v14, v7, :cond_11

    .line 257
    .line 258
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v6, v17

    .line 263
    .line 264
    check-cast v6, Lzp0/a$a;

    .line 265
    .line 266
    iget-char v15, v6, Lzp0/a$a;->f:C

    .line 267
    .line 268
    move-object/from16 v18, v5

    .line 269
    .line 270
    iget-char v5, v12, Lzp0/a$a;->f:C

    .line 271
    .line 272
    if-eq v15, v5, :cond_b

    .line 273
    .line 274
    aget-object v5, v3, v14

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const/4 v6, 0x1

    .line 281
    add-int/2addr v5, v6

    .line 282
    sub-int/2addr v14, v5

    .line 283
    move-object/from16 v5, v18

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v15, 0x1

    .line 287
    goto :goto_7

    .line 288
    :cond_b
    iget-boolean v5, v6, Lzp0/a$a;->d:Z

    .line 289
    .line 290
    if-eqz v5, :cond_10

    .line 291
    .line 292
    iget v5, v6, Lzp0/a$a;->g:I

    .line 293
    .line 294
    if-gez v5, :cond_10

    .line 295
    .line 296
    iget-boolean v5, v6, Lzp0/a$a;->e:Z

    .line 297
    .line 298
    if-nez v5, :cond_c

    .line 299
    .line 300
    iget-boolean v5, v12, Lzp0/a$a;->d:Z

    .line 301
    .line 302
    if-eqz v5, :cond_e

    .line 303
    .line 304
    :cond_c
    iget v5, v6, Lzp0/a$a;->c:I

    .line 305
    .line 306
    iget v15, v12, Lzp0/a$a;->c:I

    .line 307
    .line 308
    add-int v19, v5, v15

    .line 309
    .line 310
    const/16 v20, 0x3

    .line 311
    .line 312
    rem-int/lit8 v19, v19, 0x3

    .line 313
    .line 314
    if-nez v19, :cond_e

    .line 315
    .line 316
    rem-int/lit8 v5, v5, 0x3

    .line 317
    .line 318
    if-nez v5, :cond_d

    .line 319
    .line 320
    rem-int/lit8 v15, v15, 0x3

    .line 321
    .line 322
    if-eqz v15, :cond_e

    .line 323
    .line 324
    :cond_d
    const/4 v5, 0x1

    .line 325
    goto :goto_8

    .line 326
    :cond_e
    const/4 v5, 0x0

    .line 327
    :goto_8
    if-nez v5, :cond_10

    .line 328
    .line 329
    if-lez v14, :cond_f

    .line 330
    .line 331
    add-int/lit8 v5, v14, -0x1

    .line 332
    .line 333
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Lzp0/a$a;

    .line 338
    .line 339
    iget-boolean v7, v7, Lzp0/a$a;->d:Z

    .line 340
    .line 341
    if-nez v7, :cond_f

    .line 342
    .line 343
    aget-object v5, v3, v5

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const/4 v7, 0x1

    .line 350
    add-int/2addr v5, v7

    .line 351
    goto :goto_9

    .line 352
    :cond_f
    const/4 v5, 0x0

    .line 353
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    aput-object v7, v3, v14

    .line 358
    .line 359
    sub-int v7, v9, v14

    .line 360
    .line 361
    add-int/2addr v7, v5

    .line 362
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    aput-object v5, v3, v9

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    iput-boolean v5, v12, Lzp0/a$a;->d:Z

    .line 370
    .line 371
    iput v9, v6, Lzp0/a$a;->g:I

    .line 372
    .line 373
    iput-boolean v5, v6, Lzp0/a$a;->e:Z

    .line 374
    .line 375
    const/4 v6, -0x1

    .line 376
    const/4 v10, -0x2

    .line 377
    const/4 v13, -0x1

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    const/4 v5, 0x0

    .line 380
    aget-object v6, v3, v14

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    const/4 v15, 0x1

    .line 387
    add-int/2addr v6, v15

    .line 388
    sub-int/2addr v14, v6

    .line 389
    move v6, v5

    .line 390
    move-object/from16 v5, v18

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_11
    move-object/from16 v18, v5

    .line 395
    .line 396
    move v5, v6

    .line 397
    const/4 v6, -0x1

    .line 398
    :goto_a
    if-eq v13, v6, :cond_13

    .line 399
    .line 400
    iget-char v6, v12, Lzp0/a$a;->f:C

    .line 401
    .line 402
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    check-cast v6, [Ljava/lang/Integer;

    .line 414
    .line 415
    iget-boolean v7, v12, Lzp0/a$a;->d:Z

    .line 416
    .line 417
    if-eqz v7, :cond_12

    .line 418
    .line 419
    const/16 v17, 0x3

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_12
    move/from16 v17, v5

    .line 423
    .line 424
    :goto_b
    iget v7, v12, Lzp0/a$a;->c:I

    .line 425
    .line 426
    const/4 v9, 0x3

    .line 427
    rem-int/2addr v7, v9

    .line 428
    add-int v7, v7, v17

    .line 429
    .line 430
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    aput-object v9, v6, v7

    .line 435
    .line 436
    :cond_13
    :goto_c
    move v6, v5

    .line 437
    move v9, v11

    .line 438
    move-object/from16 v5, v18

    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_14
    move v5, v6

    .line 443
    iget-object v1, v0, Lzp0/b;->a:[Lzp0/a;

    .line 444
    .line 445
    array-length v3, v1

    .line 446
    :goto_d
    if-ge v6, v3, :cond_15

    .line 447
    .line 448
    aget-object v5, v1, v6

    .line 449
    .line 450
    invoke-virtual {v5, v4, v2}, Lzp0/a;->b(Ljava/util/List;Lzp0/e$c;)V

    .line 451
    .line 452
    .line 453
    add-int/lit8 v6, v6, 0x1

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_15
    return-object v2
.end method
