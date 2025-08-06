.class public final Luq0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v0, v4, :cond_4

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lsq0/w;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lsq0/w;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_14

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lsq0/d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lsq0/d;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_14

    .line 31
    .line 32
    :cond_1
    new-instance v0, Lsq0/k;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lsq0/k;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_14

    .line 38
    .line 39
    :cond_2
    invoke-static {p0}, Ltq0/f;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Lsq0/f;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lsq0/f;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_14

    .line 51
    .line 52
    :cond_3
    new-instance v0, Lsq0/q;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lsq0/q;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_14

    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v5, 0x6

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v0, v4, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-static {p0, v5}, Ltq0/f;->a(Lcom/tencent/qq/ntkernel/msg/ha;I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/bc;->f()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v3, :cond_8

    .line 98
    .line 99
    move v0, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    move v0, v6

    .line 102
    :goto_0
    if-ne v0, v7, :cond_9

    .line 103
    .line 104
    move v0, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    :goto_1
    move v0, v6

    .line 107
    :goto_2
    if-nez v0, :cond_2f

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v8, 0x0

    .line 114
    if-eq v0, v4, :cond_a

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_a
    invoke-static {p0, v7}, Ltq0/f;->a(Lcom/tencent/qq/ntkernel/msg/ha;I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gt;->u()Lcom/tencent/qq/ntkernel/msg/pl;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_3

    .line 145
    :cond_c
    move-object v0, v8

    .line 146
    :goto_3
    if-eqz v0, :cond_d

    .line 147
    .line 148
    move v0, v7

    .line 149
    goto :goto_5

    .line 150
    :cond_d
    :goto_4
    move v0, v6

    .line 151
    :goto_5
    if-eqz v0, :cond_e

    .line 152
    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v4, :cond_f

    .line 160
    .line 161
    move v0, v7

    .line 162
    goto :goto_6

    .line 163
    :cond_f
    move v0, v6

    .line 164
    :goto_6
    if-eqz v0, :cond_2e

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v4, :cond_16

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_15

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_10

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_14

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const/16 v10, 0xe

    .line 206
    .line 207
    if-eq v9, v10, :cond_13

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v9, 0x11

    .line 214
    .line 215
    if-ne v1, v9, :cond_12

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_12
    move v1, v6

    .line 219
    goto :goto_8

    .line 220
    :cond_13
    :goto_7
    move v1, v7

    .line 221
    :goto_8
    if-eqz v1, :cond_11

    .line 222
    .line 223
    move v0, v7

    .line 224
    goto :goto_a

    .line 225
    :cond_14
    :goto_9
    move v0, v6

    .line 226
    :goto_a
    if-ne v0, v7, :cond_15

    .line 227
    .line 228
    move v0, v7

    .line 229
    goto :goto_b

    .line 230
    :cond_15
    move v0, v6

    .line 231
    :goto_b
    if-nez v0, :cond_17

    .line 232
    .line 233
    :cond_16
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/16 v1, 0x1f

    .line 238
    .line 239
    if-ne v0, v1, :cond_18

    .line 240
    .line 241
    :cond_17
    move v0, v7

    .line 242
    goto :goto_c

    .line 243
    :cond_18
    move v0, v6

    .line 244
    :goto_c
    if-eqz v0, :cond_19

    .line 245
    .line 246
    new-instance v0, Lsq0/o;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lsq0/o;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_14

    .line 252
    .line 253
    :cond_19
    invoke-static {p0}, Ltq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_20

    .line 258
    .line 259
    invoke-static {p0}, Ltq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_1a

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_1a
    invoke-static {p0, v5}, Ltq0/f;->a(Lcom/tencent/qq/ntkernel/msg/ha;I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_1b

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_1b
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_1c

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/bc;->s()Lkotlin/UInt;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    :cond_1c
    if-nez v8, :cond_1d

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_1d
    invoke-virtual {v8}, Lkotlin/UInt;->unbox-impl()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ne v0, v2, :cond_1e

    .line 291
    .line 292
    move v6, v7

    .line 293
    :cond_1e
    :goto_d
    if-eqz v6, :cond_1f

    .line 294
    .line 295
    new-instance v0, Lsq0/e;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Lsq0/e;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_14

    .line 301
    .line 302
    :cond_1f
    new-instance v0, Lsq0/c;

    .line 303
    .line 304
    invoke-direct {v0, p0}, Lsq0/c;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_14

    .line 308
    .line 309
    :cond_20
    invoke-static {p0}, Ltq0/f;->c(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_21

    .line 314
    .line 315
    new-instance v0, Lsq0/r;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lsq0/r;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_14

    .line 321
    .line 322
    :cond_21
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eq v0, v4, :cond_22

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_22
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_23

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_23
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_28

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eq v2, v5, :cond_25

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eq v2, v7, :cond_25

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/16 v8, 0x2b

    .line 373
    .line 374
    if-eq v2, v8, :cond_25

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const/16 v8, 0x2c

    .line 381
    .line 382
    if-eq v2, v8, :cond_25

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_25
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-ne v2, v5, :cond_24

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_27

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/bc;->f()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-ne v1, v3, :cond_26

    .line 402
    .line 403
    move v1, v7

    .line 404
    goto :goto_e

    .line 405
    :cond_26
    move v1, v6

    .line 406
    :goto_e
    if-ne v1, v7, :cond_27

    .line 407
    .line 408
    move v1, v7

    .line 409
    goto :goto_f

    .line 410
    :cond_27
    move v1, v6

    .line 411
    :goto_f
    if-eqz v1, :cond_24

    .line 412
    .line 413
    :goto_10
    move v0, v6

    .line 414
    goto :goto_11

    .line 415
    :cond_28
    move v0, v7

    .line 416
    :goto_11
    if-nez v0, :cond_29

    .line 417
    .line 418
    invoke-static {p0}, Ltq0/f;->c(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_29

    .line 423
    .line 424
    new-instance v0, Lsq0/p;

    .line 425
    .line 426
    invoke-direct {v0, p0}, Lsq0/p;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 427
    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_29
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eq v0, v4, :cond_2a

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :cond_2a
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_2c

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eq v0, v7, :cond_2b

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_2b
    invoke-static {p0, v5}, Ltq0/f;->a(Lcom/tencent/qq/ntkernel/msg/ha;I)Lcom/tencent/qq/ntkernel/msg/gw;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_2c

    .line 459
    .line 460
    move v6, v7

    .line 461
    :cond_2c
    :goto_12
    if-eqz v6, :cond_2d

    .line 462
    .line 463
    new-instance v0, Lsq0/t;

    .line 464
    .line 465
    invoke-direct {v0, p0}, Lsq0/t;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 466
    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_2d
    new-instance v0, Lsq0/u;

    .line 470
    .line 471
    invoke-direct {v0, p0}, Lsq0/u;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 472
    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_2e
    const-string/jumbo v0, "can not deal "

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo p0, " !!"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_2f
    :goto_13
    new-instance v0, Lsq0/w;

    .line 510
    .line 511
    invoke-direct {v0, p0}, Lsq0/w;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 512
    .line 513
    .line 514
    :goto_14
    iget-object p0, v0, Lsq0/b;->k:Luq0/b;

    .line 515
    .line 516
    iget-object p0, p0, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 517
    .line 518
    iget-object v1, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 519
    .line 520
    invoke-static {v1}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v1

    .line 524
    long-to-int v1, v1

    .line 525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-object v0
.end method
