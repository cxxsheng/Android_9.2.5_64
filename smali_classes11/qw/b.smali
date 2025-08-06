.class public final Lqw/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/res/Resources;I)Lqw/c;
    .locals 10

    .line 1
    invoke-static {p1}, Lqw/b;->b(I)[[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lqw/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lqw/c;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    aget-object v5, v0, v4

    .line 20
    .line 21
    new-instance v6, Lqw/a;

    .line 22
    .line 23
    aget v7, v5, v3

    .line 24
    .line 25
    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x1

    .line 30
    aget v5, v5, v9

    .line 31
    .line 32
    invoke-direct {v6, v7, v8, v5}, Lqw/a;-><init>(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v6}, Lqw/c;->a(Lqw/a;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput p1, v1, Lqw/c;->d:I

    .line 42
    .line 43
    return-object v1
.end method

.method private static b(I)[[I
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/tencent/av/ui/m$a;->a:I

    .line 4
    .line 5
    const/16 v4, 0x9

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const v6, 0x7f0820ee

    .line 10
    .line 11
    .line 12
    const v7, 0x7f0821c1

    .line 13
    .line 14
    .line 15
    const v8, 0x7f0821fb

    .line 16
    .line 17
    .line 18
    const/16 v9, 0xd

    .line 19
    .line 20
    const v10, 0x7f0821bc

    .line 21
    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    const v13, 0x7f08210f

    .line 26
    .line 27
    .line 28
    const v14, 0x7f0821bb

    .line 29
    .line 30
    .line 31
    const v15, 0x7f0820fe

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    const/16 v16, 0x4

    .line 36
    .line 37
    const/16 v17, 0x3

    .line 38
    .line 39
    const v18, 0x7f0821c6

    .line 40
    .line 41
    .line 42
    const v19, 0x7f0821b7

    .line 43
    .line 44
    .line 45
    const/16 v20, 0x1

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    new-array v0, v9, [[I

    .line 53
    .line 54
    new-array v1, v3, [I

    .line 55
    .line 56
    sget v9, Lcom/tencent/av/ui/m$e;->a:I

    .line 57
    .line 58
    aput v9, v1, v21

    .line 59
    .line 60
    aput v19, v1, v20

    .line 61
    .line 62
    aput-object v1, v0, v21

    .line 63
    .line 64
    new-array v1, v3, [I

    .line 65
    .line 66
    sget v9, Lcom/tencent/av/ui/m$e;->b:I

    .line 67
    .line 68
    aput v9, v1, v21

    .line 69
    .line 70
    aput v18, v1, v20

    .line 71
    .line 72
    aput-object v1, v0, v20

    .line 73
    .line 74
    new-array v1, v3, [I

    .line 75
    .line 76
    sget v9, Lcom/tencent/av/ui/m$e;->e:I

    .line 77
    .line 78
    aput v9, v1, v21

    .line 79
    .line 80
    aput v14, v1, v20

    .line 81
    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    new-array v1, v3, [I

    .line 85
    .line 86
    sget v9, Lcom/tencent/av/ui/m$e;->k:I

    .line 87
    .line 88
    aput v9, v1, v21

    .line 89
    .line 90
    aput v13, v1, v20

    .line 91
    .line 92
    aput-object v1, v0, v17

    .line 93
    .line 94
    new-array v1, v3, [I

    .line 95
    .line 96
    sget v9, Lcom/tencent/av/ui/m$e;->g:I

    .line 97
    .line 98
    aput v9, v1, v21

    .line 99
    .line 100
    aput v8, v1, v20

    .line 101
    .line 102
    aput-object v1, v0, v16

    .line 103
    .line 104
    new-array v1, v3, [I

    .line 105
    .line 106
    sget v8, Lcom/tencent/av/ui/m$e;->o:I

    .line 107
    .line 108
    aput v8, v1, v21

    .line 109
    .line 110
    aput v7, v1, v20

    .line 111
    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-array v1, v3, [I

    .line 115
    .line 116
    sget v2, Lcom/tencent/av/ui/m$e;->n:I

    .line 117
    .line 118
    aput v2, v1, v21

    .line 119
    .line 120
    aput v6, v1, v20

    .line 121
    .line 122
    aput-object v1, v0, v12

    .line 123
    .line 124
    new-array v1, v3, [I

    .line 125
    .line 126
    sget v2, Lcom/tencent/av/ui/m$e;->q:I

    .line 127
    .line 128
    aput v2, v1, v21

    .line 129
    .line 130
    aput v15, v1, v20

    .line 131
    .line 132
    aput-object v1, v0, v11

    .line 133
    .line 134
    new-array v1, v3, [I

    .line 135
    .line 136
    sget v2, Lcom/tencent/av/ui/m$e;->m:I

    .line 137
    .line 138
    aput v2, v1, v21

    .line 139
    .line 140
    const v2, 0x7f0821ba

    .line 141
    .line 142
    .line 143
    aput v2, v1, v20

    .line 144
    .line 145
    aput-object v1, v0, v5

    .line 146
    .line 147
    new-array v1, v3, [I

    .line 148
    .line 149
    sget v2, Lcom/tencent/av/ui/m$e;->f:I

    .line 150
    .line 151
    aput v2, v1, v21

    .line 152
    .line 153
    const v2, 0x7f0821bd

    .line 154
    .line 155
    .line 156
    aput v2, v1, v20

    .line 157
    .line 158
    aput-object v1, v0, v4

    .line 159
    .line 160
    new-array v1, v3, [I

    .line 161
    .line 162
    sget v2, Lcom/tencent/av/ui/m$e;->c:I

    .line 163
    .line 164
    aput v2, v1, v21

    .line 165
    .line 166
    aput v10, v1, v20

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    new-array v1, v3, [I

    .line 173
    .line 174
    sget v2, Lcom/tencent/av/ui/m$e;->d:I

    .line 175
    .line 176
    aput v2, v1, v21

    .line 177
    .line 178
    const v2, 0x7f0821c2

    .line 179
    .line 180
    .line 181
    aput v2, v1, v20

    .line 182
    .line 183
    const/16 v2, 0xb

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    new-array v1, v3, [I

    .line 188
    .line 189
    sget v2, Lcom/tencent/av/ui/m$e;->l:I

    .line 190
    .line 191
    aput v2, v1, v21

    .line 192
    .line 193
    const v2, 0x7f0821c5

    .line 194
    .line 195
    .line 196
    aput v2, v1, v20

    .line 197
    .line 198
    const/16 v2, 0xc

    .line 199
    .line 200
    aput-object v1, v0, v2

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$a;->c:I

    .line 205
    .line 206
    if-ne v0, v1, :cond_1

    .line 207
    .line 208
    new-array v0, v11, [[I

    .line 209
    .line 210
    new-array v1, v3, [I

    .line 211
    .line 212
    sget v4, Lcom/tencent/av/ui/m$e;->i:I

    .line 213
    .line 214
    aput v4, v1, v21

    .line 215
    .line 216
    const v4, 0x7f0821c4

    .line 217
    .line 218
    .line 219
    aput v4, v1, v20

    .line 220
    .line 221
    aput-object v1, v0, v21

    .line 222
    .line 223
    new-array v1, v3, [I

    .line 224
    .line 225
    sget v4, Lcom/tencent/av/ui/m$e;->a:I

    .line 226
    .line 227
    aput v4, v1, v21

    .line 228
    .line 229
    aput v19, v1, v20

    .line 230
    .line 231
    aput-object v1, v0, v20

    .line 232
    .line 233
    new-array v1, v3, [I

    .line 234
    .line 235
    sget v4, Lcom/tencent/av/ui/m$e;->b:I

    .line 236
    .line 237
    aput v4, v1, v21

    .line 238
    .line 239
    aput v18, v1, v20

    .line 240
    .line 241
    aput-object v1, v0, v3

    .line 242
    .line 243
    new-array v1, v3, [I

    .line 244
    .line 245
    sget v4, Lcom/tencent/av/ui/m$e;->q:I

    .line 246
    .line 247
    aput v4, v1, v21

    .line 248
    .line 249
    aput v15, v1, v20

    .line 250
    .line 251
    aput-object v1, v0, v17

    .line 252
    .line 253
    new-array v1, v3, [I

    .line 254
    .line 255
    sget v4, Lcom/tencent/av/ui/m$e;->e:I

    .line 256
    .line 257
    aput v4, v1, v21

    .line 258
    .line 259
    aput v14, v1, v20

    .line 260
    .line 261
    aput-object v1, v0, v16

    .line 262
    .line 263
    new-array v1, v3, [I

    .line 264
    .line 265
    sget v4, Lcom/tencent/av/ui/m$e;->c:I

    .line 266
    .line 267
    aput v4, v1, v21

    .line 268
    .line 269
    aput v10, v1, v20

    .line 270
    .line 271
    aput-object v1, v0, v2

    .line 272
    .line 273
    new-array v1, v3, [I

    .line 274
    .line 275
    sget v2, Lcom/tencent/av/ui/m$e;->h:I

    .line 276
    .line 277
    aput v2, v1, v21

    .line 278
    .line 279
    const v2, 0x7f0821b9

    .line 280
    .line 281
    .line 282
    aput v2, v1, v20

    .line 283
    .line 284
    aput-object v1, v0, v12

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_1
    sget v1, Lcom/tencent/av/ui/m$a;->d:I

    .line 289
    .line 290
    if-ne v0, v1, :cond_2

    .line 291
    .line 292
    new-array v0, v9, [[I

    .line 293
    .line 294
    new-array v1, v3, [I

    .line 295
    .line 296
    sget v9, Lcom/tencent/av/ui/m$e;->a:I

    .line 297
    .line 298
    aput v9, v1, v21

    .line 299
    .line 300
    aput v19, v1, v20

    .line 301
    .line 302
    aput-object v1, v0, v21

    .line 303
    .line 304
    new-array v1, v3, [I

    .line 305
    .line 306
    sget v9, Lcom/tencent/av/ui/m$e;->b:I

    .line 307
    .line 308
    aput v9, v1, v21

    .line 309
    .line 310
    aput v18, v1, v20

    .line 311
    .line 312
    aput-object v1, v0, v20

    .line 313
    .line 314
    new-array v1, v3, [I

    .line 315
    .line 316
    sget v9, Lcom/tencent/av/ui/m$e;->e:I

    .line 317
    .line 318
    aput v9, v1, v21

    .line 319
    .line 320
    aput v14, v1, v20

    .line 321
    .line 322
    aput-object v1, v0, v3

    .line 323
    .line 324
    new-array v1, v3, [I

    .line 325
    .line 326
    sget v9, Lcom/tencent/av/ui/m$e;->p:I

    .line 327
    .line 328
    aput v9, v1, v21

    .line 329
    .line 330
    const v9, 0x7f0821f7

    .line 331
    .line 332
    .line 333
    aput v9, v1, v20

    .line 334
    .line 335
    aput-object v1, v0, v17

    .line 336
    .line 337
    new-array v1, v3, [I

    .line 338
    .line 339
    sget v9, Lcom/tencent/av/ui/m$e;->k:I

    .line 340
    .line 341
    aput v9, v1, v21

    .line 342
    .line 343
    aput v13, v1, v20

    .line 344
    .line 345
    aput-object v1, v0, v16

    .line 346
    .line 347
    new-array v1, v3, [I

    .line 348
    .line 349
    sget v9, Lcom/tencent/av/ui/m$e;->c:I

    .line 350
    .line 351
    aput v9, v1, v21

    .line 352
    .line 353
    aput v10, v1, v20

    .line 354
    .line 355
    aput-object v1, v0, v2

    .line 356
    .line 357
    new-array v1, v3, [I

    .line 358
    .line 359
    sget v2, Lcom/tencent/av/ui/m$e;->g:I

    .line 360
    .line 361
    aput v2, v1, v21

    .line 362
    .line 363
    aput v8, v1, v20

    .line 364
    .line 365
    aput-object v1, v0, v12

    .line 366
    .line 367
    new-array v1, v3, [I

    .line 368
    .line 369
    sget v2, Lcom/tencent/av/ui/m$e;->o:I

    .line 370
    .line 371
    aput v2, v1, v21

    .line 372
    .line 373
    aput v7, v1, v20

    .line 374
    .line 375
    aput-object v1, v0, v11

    .line 376
    .line 377
    new-array v1, v3, [I

    .line 378
    .line 379
    sget v2, Lcom/tencent/av/ui/m$e;->n:I

    .line 380
    .line 381
    aput v2, v1, v21

    .line 382
    .line 383
    aput v6, v1, v20

    .line 384
    .line 385
    aput-object v1, v0, v5

    .line 386
    .line 387
    new-array v1, v3, [I

    .line 388
    .line 389
    sget v2, Lcom/tencent/av/ui/m$e;->q:I

    .line 390
    .line 391
    aput v2, v1, v21

    .line 392
    .line 393
    aput v15, v1, v20

    .line 394
    .line 395
    aput-object v1, v0, v4

    .line 396
    .line 397
    new-array v1, v3, [I

    .line 398
    .line 399
    sget v2, Lcom/tencent/av/ui/m$e;->h:I

    .line 400
    .line 401
    aput v2, v1, v21

    .line 402
    .line 403
    const v2, 0x7f0821b9

    .line 404
    .line 405
    .line 406
    aput v2, v1, v20

    .line 407
    .line 408
    const/16 v2, 0xa

    .line 409
    .line 410
    aput-object v1, v0, v2

    .line 411
    .line 412
    new-array v1, v3, [I

    .line 413
    .line 414
    sget v2, Lcom/tencent/av/ui/m$e;->i:I

    .line 415
    .line 416
    aput v2, v1, v21

    .line 417
    .line 418
    const v2, 0x7f0821c4

    .line 419
    .line 420
    .line 421
    aput v2, v1, v20

    .line 422
    .line 423
    const/16 v2, 0xb

    .line 424
    .line 425
    aput-object v1, v0, v2

    .line 426
    .line 427
    new-array v1, v3, [I

    .line 428
    .line 429
    sget v2, Lcom/tencent/av/ui/m$e;->l:I

    .line 430
    .line 431
    aput v2, v1, v21

    .line 432
    .line 433
    const v2, 0x7f0821c5

    .line 434
    .line 435
    .line 436
    aput v2, v1, v20

    .line 437
    .line 438
    const/16 v2, 0xc

    .line 439
    .line 440
    aput-object v1, v0, v2

    .line 441
    .line 442
    goto :goto_0

    .line 443
    :cond_2
    sget v1, Lcom/tencent/av/ui/m$a;->b:I

    .line 444
    .line 445
    if-ne v0, v1, :cond_3

    .line 446
    .line 447
    new-array v0, v2, [[I

    .line 448
    .line 449
    new-array v1, v3, [I

    .line 450
    .line 451
    sget v2, Lcom/tencent/av/ui/m$e;->a:I

    .line 452
    .line 453
    aput v2, v1, v21

    .line 454
    .line 455
    aput v19, v1, v20

    .line 456
    .line 457
    aput-object v1, v0, v21

    .line 458
    .line 459
    new-array v1, v3, [I

    .line 460
    .line 461
    sget v2, Lcom/tencent/av/ui/m$e;->p:I

    .line 462
    .line 463
    aput v2, v1, v21

    .line 464
    .line 465
    const v2, 0x7f0821f7

    .line 466
    .line 467
    .line 468
    aput v2, v1, v20

    .line 469
    .line 470
    aput-object v1, v0, v20

    .line 471
    .line 472
    new-array v1, v3, [I

    .line 473
    .line 474
    sget v2, Lcom/tencent/av/ui/m$e;->k:I

    .line 475
    .line 476
    aput v2, v1, v21

    .line 477
    .line 478
    aput v13, v1, v20

    .line 479
    .line 480
    aput-object v1, v0, v3

    .line 481
    .line 482
    new-array v1, v3, [I

    .line 483
    .line 484
    sget v2, Lcom/tencent/av/ui/m$e;->b:I

    .line 485
    .line 486
    aput v2, v1, v21

    .line 487
    .line 488
    aput v18, v1, v20

    .line 489
    .line 490
    aput-object v1, v0, v17

    .line 491
    .line 492
    new-array v1, v3, [I

    .line 493
    .line 494
    sget v2, Lcom/tencent/av/ui/m$e;->q:I

    .line 495
    .line 496
    aput v2, v1, v21

    .line 497
    .line 498
    aput v15, v1, v20

    .line 499
    .line 500
    aput-object v1, v0, v16

    .line 501
    .line 502
    :goto_0
    return-object v0

    .line 503
    :cond_3
    sget v1, Lcom/tencent/av/ui/m$a;->e:I

    .line 504
    .line 505
    if-eq v0, v1, :cond_4

    .line 506
    .line 507
    sget v1, Lcom/tencent/av/ui/m$a;->f:I

    .line 508
    .line 509
    if-eq v0, v1, :cond_4

    .line 510
    .line 511
    sget v0, Lcom/tencent/av/ui/m$a;->a:I

    .line 512
    .line 513
    :cond_4
    const/4 v0, 0x0

    .line 514
    return-object v0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->b:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x65

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$e;->g:I

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x67

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$e;->k:I

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x68

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    sget v0, Lcom/tencent/av/ui/m$e;->p:I

    .line 26
    .line 27
    if-ne p0, v0, :cond_3

    .line 28
    .line 29
    const/16 p0, 0x77

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    sget v0, Lcom/tencent/av/ui/m$e;->c:I

    .line 33
    .line 34
    if-ne p0, v0, :cond_4

    .line 35
    .line 36
    const/16 p0, 0x69

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    sget v0, Lcom/tencent/av/ui/m$e;->d:I

    .line 40
    .line 41
    if-ne p0, v0, :cond_5

    .line 42
    .line 43
    const/16 p0, 0x6a

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    sget v0, Lcom/tencent/av/ui/m$e;->f:I

    .line 47
    .line 48
    if-ne p0, v0, :cond_6

    .line 49
    .line 50
    const/16 p0, 0x6c

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    sget v0, Lcom/tencent/av/ui/m$e;->h:I

    .line 54
    .line 55
    if-ne p0, v0, :cond_7

    .line 56
    .line 57
    const/16 p0, 0x6e

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    sget v0, Lcom/tencent/av/ui/m$e;->l:I

    .line 61
    .line 62
    if-ne p0, v0, :cond_8

    .line 63
    .line 64
    const/16 p0, 0x6f

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_8
    sget v0, Lcom/tencent/av/ui/m$e;->e:I

    .line 68
    .line 69
    if-ne p0, v0, :cond_9

    .line 70
    .line 71
    const/16 p0, 0x70

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_9
    sget v0, Lcom/tencent/av/ui/m$e;->a:I

    .line 75
    .line 76
    if-ne p0, v0, :cond_a

    .line 77
    .line 78
    const/16 p0, 0x71

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_a
    sget v0, Lcom/tencent/av/ui/m$e;->i:I

    .line 82
    .line 83
    if-ne p0, v0, :cond_b

    .line 84
    .line 85
    const/16 p0, 0x72

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_b
    sget v0, Lcom/tencent/av/ui/m$e;->n:I

    .line 89
    .line 90
    if-ne p0, v0, :cond_c

    .line 91
    .line 92
    const/16 p0, 0x73

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_c
    sget v0, Lcom/tencent/av/ui/m$e;->m:I

    .line 96
    .line 97
    if-ne p0, v0, :cond_d

    .line 98
    .line 99
    const/16 p0, 0x74

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_d
    sget v0, Lcom/tencent/av/ui/m$e;->o:I

    .line 103
    .line 104
    if-ne p0, v0, :cond_e

    .line 105
    .line 106
    const/16 p0, 0x76

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_e
    sget v0, Lcom/tencent/av/ui/m$e;->q:I

    .line 110
    .line 111
    if-ne p0, v0, :cond_f

    .line 112
    .line 113
    const/16 p0, 0x78

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_f
    const/16 p0, 0x75

    .line 117
    .line 118
    :goto_0
    return p0
.end method
