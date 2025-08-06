.class public final Lvw0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lf45/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/b;


# direct methods
.method public constructor <init>(Lvw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/c;->m:Lvw0/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf45/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lvw0/c;->m:Lvw0/b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v2, Lvw0/b;->k:Z

    .line 22
    .line 23
    iget-object v2, v2, Lvw0/b;->b:Lvw0/e;

    .line 24
    .line 25
    invoke-interface {v2}, Lvw0/e;->a()Lww0/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lww0/d;->e:Lww0/d$c;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget v2, v2, Lww0/d$c;->d:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v2, 0x1388

    .line 39
    .line 40
    :goto_0
    int-to-long v4, v2

    .line 41
    const/16 v2, 0x3e8

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-wide v6, v1, Lf45/e;->e:J

    .line 46
    .line 47
    int-to-long v8, v2

    .line 48
    mul-long/2addr v6, v8

    .line 49
    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v6, v4

    .line 55
    :goto_1
    iget-object v8, v0, Lvw0/c;->m:Lvw0/b;

    .line 56
    .line 57
    invoke-static {}, Liu0/d;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    add-long/2addr v9, v6

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v8, Lvw0/b;->h:Ljava/lang/Long;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    iget-object v7, v1, Lf45/e;->d:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v7, :cond_b

    .line 74
    .line 75
    iget-object v8, v0, Lvw0/c;->m:Lvw0/b;

    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    move-object v11, v10

    .line 97
    check-cast v11, Lc45/a;

    .line 98
    .line 99
    iget-object v11, v11, Lc45/a;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v8, v11}, Lvw0/b;->a(Lvw0/b;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_2

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v10, v9

    .line 131
    check-cast v10, Lc45/a;

    .line 132
    .line 133
    iget-wide v10, v10, Lc45/a;->e:J

    .line 134
    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v11, :cond_4

    .line 144
    .line 145
    new-instance v11, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_a

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_6

    .line 211
    .line 212
    move-wide/from16 p2, v4

    .line 213
    .line 214
    move-object v11, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_7

    .line 225
    .line 226
    move-wide/from16 p2, v4

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    move-object v12, v11

    .line 230
    check-cast v12, Lc45/a;

    .line 231
    .line 232
    iget-wide v12, v12, Lc45/a;->i:J

    .line 233
    .line 234
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    move-object v15, v14

    .line 239
    check-cast v15, Lc45/a;

    .line 240
    .line 241
    move-wide/from16 p2, v4

    .line 242
    .line 243
    iget-wide v3, v15, Lc45/a;->i:J

    .line 244
    .line 245
    cmp-long v5, v12, v3

    .line 246
    .line 247
    if-gez v5, :cond_8

    .line 248
    .line 249
    move-wide v12, v3

    .line 250
    move-object v11, v14

    .line 251
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_9

    .line 256
    .line 257
    :goto_6
    check-cast v11, Lc45/a;

    .line 258
    .line 259
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-wide/from16 v4, p2

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-wide/from16 v4, p2

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    move-wide/from16 p2, v4

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_7

    .line 277
    :cond_b
    move-wide/from16 p2, v4

    .line 278
    .line 279
    move-object v3, v6

    .line 280
    :goto_7
    if-eqz v3, :cond_1b

    .line 281
    .line 282
    iget-object v4, v0, Lvw0/c;->m:Lvw0/b;

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_1b

    .line 293
    .line 294
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lc45/a;

    .line 299
    .line 300
    iget-object v8, v4, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const/4 v10, 0x1

    .line 311
    if-eqz v9, :cond_f

    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    move-object v11, v9

    .line 318
    check-cast v11, Lc45/a;

    .line 319
    .line 320
    if-eqz v7, :cond_e

    .line 321
    .line 322
    iget-wide v11, v11, Lc45/a;->e:J

    .line 323
    .line 324
    iget-wide v13, v7, Lc45/a;->e:J

    .line 325
    .line 326
    cmp-long v11, v11, v13

    .line 327
    .line 328
    if-nez v11, :cond_e

    .line 329
    .line 330
    move v11, v10

    .line 331
    goto :goto_9

    .line 332
    :cond_e
    const/4 v11, 0x0

    .line 333
    :goto_9
    if-eqz v11, :cond_d

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    move-object v9, v6

    .line 337
    :goto_a
    check-cast v9, Lc45/a;

    .line 338
    .line 339
    if-eqz v9, :cond_10

    .line 340
    .line 341
    iget-object v8, v4, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_10
    iget-object v8, v4, Lvw0/b;->b:Lvw0/e;

    .line 347
    .line 348
    invoke-interface {v8}, Lvw0/e;->a()Lww0/d;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    iget-object v8, v8, Lww0/d;->e:Lww0/d$c;

    .line 355
    .line 356
    if-eqz v8, :cond_c

    .line 357
    .line 358
    iget-object v8, v8, Lww0/d$c;->a:Ljava/util/List;

    .line 359
    .line 360
    if-eqz v8, :cond_c

    .line 361
    .line 362
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_13

    .line 371
    .line 372
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-object v11, v9

    .line 377
    check-cast v11, Lww0/d$d;

    .line 378
    .line 379
    iget-object v11, v11, Lww0/d$d;->a:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v7, :cond_12

    .line 382
    .line 383
    iget-wide v12, v7, Lc45/a;->h:J

    .line 384
    .line 385
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    goto :goto_b

    .line 390
    :cond_12
    move-object v12, v6

    .line 391
    :goto_b
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_11

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_13
    move-object v9, v6

    .line 403
    :goto_c
    check-cast v9, Lww0/d$d;

    .line 404
    .line 405
    if-nez v9, :cond_14

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_14
    if-eqz v7, :cond_15

    .line 409
    .line 410
    iget-wide v11, v7, Lc45/a;->e:J

    .line 411
    .line 412
    sget-object v8, Leu0/o;->a:Leu0/o;

    .line 413
    .line 414
    invoke-virtual {v8}, Leu0/o;->d()Leu0/h;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    iget-wide v13, v8, Leu0/h;->a:J

    .line 419
    .line 420
    cmp-long v8, v11, v13

    .line 421
    .line 422
    if-nez v8, :cond_15

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_15
    const/4 v10, 0x0

    .line 426
    :goto_d
    if-eqz v10, :cond_19

    .line 427
    .line 428
    invoke-virtual {v9}, Lww0/d$d;->a()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_18

    .line 433
    .line 434
    iget-object v8, v4, Lvw0/b;->b:Lvw0/e;

    .line 435
    .line 436
    invoke-interface {v8}, Lvw0/e;->a()Lww0/d;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_c

    .line 441
    .line 442
    iget-object v8, v8, Lww0/d;->e:Lww0/d$c;

    .line 443
    .line 444
    if-eqz v8, :cond_c

    .line 445
    .line 446
    iget-object v8, v8, Lww0/d$c;->a:Ljava/util/List;

    .line 447
    .line 448
    if-eqz v8, :cond_c

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_17

    .line 459
    .line 460
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    move-object v10, v9

    .line 465
    check-cast v10, Lww0/d$d;

    .line 466
    .line 467
    iget-boolean v10, v10, Lww0/d$d;->d:Z

    .line 468
    .line 469
    if-eqz v10, :cond_16

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_17
    move-object v9, v6

    .line 473
    :goto_e
    check-cast v9, Lww0/d$d;

    .line 474
    .line 475
    if-eqz v9, :cond_c

    .line 476
    .line 477
    iget-object v8, v9, Lww0/d$d;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v15

    .line 483
    sget-object v8, Leu0/o;->a:Leu0/o;

    .line 484
    .line 485
    invoke-virtual {v8}, Leu0/o;->d()Leu0/h;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget-wide v12, v8, Leu0/h;->a:J

    .line 490
    .line 491
    iget-object v14, v9, Lww0/d$d;->b:Ljava/lang/String;

    .line 492
    .line 493
    iget-wide v7, v7, Lc45/a;->i:J

    .line 494
    .line 495
    new-instance v9, Lc45/a;

    .line 496
    .line 497
    const-string/jumbo v11, "-1"

    .line 498
    .line 499
    .line 500
    move-object v10, v9

    .line 501
    move-wide/from16 v17, v7

    .line 502
    .line 503
    invoke-direct/range {v10 .. v18}, Lc45/a;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v9, v6}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_8

    .line 510
    .line 511
    :cond_18
    invoke-virtual {v4, v7, v6}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_19
    if-eqz v7, :cond_c

    .line 517
    .line 518
    invoke-static {}, Liu0/d;->a()J

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    iget-wide v12, v7, Lc45/a;->i:J

    .line 523
    .line 524
    int-to-long v14, v2

    .line 525
    mul-long/2addr v12, v14

    .line 526
    sub-long/2addr v10, v12

    .line 527
    const-wide/16 v12, 0x4e20

    .line 528
    .line 529
    cmp-long v8, v10, v12

    .line 530
    .line 531
    if-gez v8, :cond_1a

    .line 532
    .line 533
    invoke-virtual {v4, v7, v6}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :cond_1a
    invoke-virtual {v9}, Lww0/d$d;->a()Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-nez v8, :cond_c

    .line 543
    .line 544
    iget-object v8, v4, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    .line 551
    :cond_1b
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 552
    .line 553
    const-string/jumbo v5, "barrage repo time last="

    .line 554
    .line 555
    .line 556
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v1, :cond_1c

    .line 561
    .line 562
    iget-wide v7, v1, Lf45/e;->e:J

    .line 563
    .line 564
    int-to-long v9, v2

    .line 565
    mul-long/2addr v7, v9

    .line 566
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto :goto_f

    .line 571
    :cond_1c
    move-object v2, v6

    .line 572
    :goto_f
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, ", pageVisibleState="

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lvw0/c;->m:Lvw0/b;

    .line 582
    .line 583
    iget v2, v2, Lvw0/b;->f:I

    .line 584
    .line 585
    invoke-static {v2}, Lvw0/m;->a(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string/jumbo v2, ", size="

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    if-eqz v1, :cond_1d

    .line 599
    .line 600
    iget-object v1, v1, Lf45/e;->d:Ljava/util/List;

    .line 601
    .line 602
    if-eqz v1, :cond_1d

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    goto :goto_10

    .line 613
    :cond_1d
    move-object v1, v6

    .line 614
    :goto_10
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string/jumbo v1, ", uniqueBarrages="

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    if-eqz v3, :cond_1e

    .line 624
    .line 625
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    :cond_1e
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string/jumbo v1, ", historyBarrage="

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lvw0/c;->m:Lvw0/b;

    .line 643
    .line 644
    iget-object v1, v1, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string/jumbo v1, ",mangerState="

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lvw0/c;->m:Lvw0/b;

    .line 660
    .line 661
    iget v1, v1, Lvw0/b;->g:I

    .line 662
    .line 663
    invoke-static {v1}, Lvw0/f;->a(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string/jumbo v1, ",defaultTime="

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    move-wide/from16 v1, p2

    .line 677
    .line 678
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const-string/jumbo v2, "BarrageLoopManger"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v1
.end method
