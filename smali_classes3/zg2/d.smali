.class public Lzg2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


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
.method protected a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(ZIIIIIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(IIIIIIIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ZJLjava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(ZJZZ[BLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(ZLjava/util/ArrayList;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected k(ZLjava/lang/Object;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(ZLjava/util/ArrayList;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected m(ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n(ZLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected o(ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move v0, p1

    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eq v0, v9, :cond_1a

    .line 16
    .line 17
    if-eq v0, v8, :cond_19

    .line 18
    .line 19
    if-eq v0, v7, :cond_18

    .line 20
    .line 21
    if-eq v0, v6, :cond_17

    .line 22
    .line 23
    const/16 v12, 0x9

    .line 24
    .line 25
    if-eq v0, v12, :cond_15

    .line 26
    .line 27
    const/16 v12, 0xa

    .line 28
    .line 29
    if-eq v0, v12, :cond_14

    .line 30
    .line 31
    const/16 v12, 0x20

    .line 32
    .line 33
    if-eq v0, v12, :cond_11

    .line 34
    .line 35
    const/16 v12, 0x28

    .line 36
    .line 37
    if-eq v0, v12, :cond_10

    .line 38
    .line 39
    const/16 v12, 0x3c

    .line 40
    .line 41
    if-eq v0, v12, :cond_f

    .line 42
    .line 43
    const/16 v12, 0x3d

    .line 44
    .line 45
    if-eq v0, v12, :cond_e

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    packed-switch v0, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :pswitch_0
    if-eqz v1, :cond_0

    .line 57
    .line 58
    instance-of v0, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    check-cast v0, [Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v2, v0, v9

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aget-object v0, v0, v11

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, v2}, Lzg2/d;->k(ZLjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0, v1, v2, v11}, Lzg2/d;->k(ZLjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :pswitch_1
    if-eqz v2, :cond_6

    .line 86
    .line 87
    move-object v0, v2

    .line 88
    check-cast v0, [Ljava/lang/Object;

    .line 89
    .line 90
    array-length v2, v0

    .line 91
    if-ne v2, v5, :cond_5

    .line 92
    .line 93
    aget-object v2, v0, v9

    .line 94
    .line 95
    instance-of v4, v2, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v2, v3

    .line 107
    :goto_0
    aget-object v4, v0, v8

    .line 108
    .line 109
    instance-of v5, v4, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    check-cast v4, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v4, v3

    .line 121
    :goto_1
    aget-object v5, v0, v7

    .line 122
    .line 123
    instance-of v7, v5, Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    check-cast v5, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v5, v3

    .line 135
    :goto_2
    aget-object v6, v0, v6

    .line 136
    .line 137
    instance-of v7, v6, Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    check-cast v6, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :cond_4
    move v6, v3

    .line 148
    move v3, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v4, v3

    .line 151
    move v5, v4

    .line 152
    move v6, v5

    .line 153
    :goto_3
    aget-object v0, v0, v11

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    move/from16 v1, p2

    .line 160
    .line 161
    invoke-virtual/range {v0 .. v6}, Lzg2/d;->l(ZLjava/util/ArrayList;IIII)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_6
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v3, -0x1

    .line 169
    const/4 v4, -0x1

    .line 170
    const/4 v5, -0x1

    .line 171
    const/4 v6, -0x1

    .line 172
    move-object v0, p0

    .line 173
    invoke-virtual/range {v0 .. v6}, Lzg2/d;->l(ZLjava/util/ArrayList;IIII)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :pswitch_2
    invoke-virtual {p0, v1}, Lzg2/d;->a(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :pswitch_3
    move-object v0, v2

    .line 184
    check-cast v0, [Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    array-length v2, v0

    .line 189
    if-ne v2, v5, :cond_b

    .line 190
    .line 191
    aget-object v2, v0, v9

    .line 192
    .line 193
    instance-of v4, v2, Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move v4, v2

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move v4, v3

    .line 206
    :goto_4
    aget-object v2, v0, v8

    .line 207
    .line 208
    instance-of v5, v2, Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    move v5, v2

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move v5, v3

    .line 221
    :goto_5
    aget-object v2, v0, v7

    .line 222
    .line 223
    instance-of v7, v2, Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move v7, v2

    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move v7, v3

    .line 236
    :goto_6
    aget-object v2, v0, v6

    .line 237
    .line 238
    instance-of v6, v2, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v6, :cond_a

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move v6, v2

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move v6, v3

    .line 251
    :goto_7
    aget-object v0, v0, v11

    .line 252
    .line 253
    move-object v2, v0

    .line 254
    check-cast v2, Ljava/util/ArrayList;

    .line 255
    .line 256
    move-object v0, p0

    .line 257
    move/from16 v1, p2

    .line 258
    .line 259
    move v3, v4

    .line 260
    move v4, v5

    .line 261
    move v5, v7

    .line 262
    invoke-virtual/range {v0 .. v6}, Lzg2/d;->j(ZLjava/util/ArrayList;IIII)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_b
    const/4 v1, 0x0

    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, -0x1

    .line 270
    const/4 v4, -0x1

    .line 271
    const/4 v5, -0x1

    .line 272
    const/4 v6, -0x1

    .line 273
    move-object v0, p0

    .line 274
    invoke-virtual/range {v0 .. v6}, Lzg2/d;->j(ZLjava/util/ArrayList;IIII)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :pswitch_4
    if-eqz v2, :cond_c

    .line 280
    .line 281
    invoke-virtual {p0, v1, v2}, Lzg2/d;->s(ZLjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_c
    const/4 v0, 0x0

    .line 287
    invoke-virtual {p0, v11, v0}, Lzg2/d;->s(ZLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :pswitch_5
    invoke-virtual {p0, v1}, Lzg2/d;->t(Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :pswitch_6
    instance-of v0, v2, [Ljava/lang/Object;

    .line 298
    .line 299
    if-eqz v0, :cond_1b

    .line 300
    .line 301
    move-object v0, v2

    .line 302
    check-cast v0, [Ljava/lang/Object;

    .line 303
    .line 304
    aget-object v2, v0, v11

    .line 305
    .line 306
    check-cast v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    aget-object v0, v0, v9

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {p0, v1, v2, v0}, Lzg2/d;->n(ZLjava/util/ArrayList;I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :pswitch_7
    instance-of v0, v2, Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    move-object v0, v2

    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    const-string/jumbo v0, ""

    .line 330
    .line 331
    .line 332
    :goto_8
    invoke-virtual {p0, v1, v0}, Lzg2/d;->e(ZLjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :pswitch_8
    if-eqz v1, :cond_1b

    .line 338
    .line 339
    if-eqz v2, :cond_1b

    .line 340
    .line 341
    move-object v0, v2

    .line 342
    check-cast v0, [Ljava/lang/Object;

    .line 343
    .line 344
    aget-object v2, v0, v11

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    aget-object v4, v0, v9

    .line 353
    .line 354
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    aget-object v5, v0, v8

    .line 357
    .line 358
    check-cast v5, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    aget-object v0, v0, v7

    .line 365
    .line 366
    check-cast v0, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    move-object v0, p0

    .line 373
    move/from16 v1, p2

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v6}, Lzg2/d;->h(ZJLjava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_e
    if-eqz v1, :cond_1b

    .line 381
    .line 382
    instance-of v0, v2, [Ljava/lang/Object;

    .line 383
    .line 384
    if-eqz v0, :cond_1b

    .line 385
    .line 386
    move-object v0, v2

    .line 387
    check-cast v0, [Ljava/lang/Object;

    .line 388
    .line 389
    aget-object v1, v0, v11

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    aget-object v2, v0, v9

    .line 398
    .line 399
    check-cast v2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    aget-object v8, v0, v8

    .line 406
    .line 407
    check-cast v8, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    aget-object v7, v0, v7

    .line 414
    .line 415
    check-cast v7, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    aget-object v6, v0, v6

    .line 422
    .line 423
    check-cast v6, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    aget-object v5, v0, v5

    .line 430
    .line 431
    check-cast v5, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    aget-object v4, v0, v4

    .line 438
    .line 439
    check-cast v4, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    aget-object v3, v0, v3

    .line 446
    .line 447
    check-cast v3, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    const/16 v3, 0x8

    .line 454
    .line 455
    aget-object v0, v0, v3

    .line 456
    .line 457
    move-object v13, v0

    .line 458
    check-cast v13, Ljava/lang/String;

    .line 459
    .line 460
    move-object v0, p0

    .line 461
    move v3, v8

    .line 462
    move v4, v7

    .line 463
    move v5, v6

    .line 464
    move v6, v9

    .line 465
    move v7, v11

    .line 466
    move v8, v12

    .line 467
    move-object v9, v13

    .line 468
    invoke-virtual/range {v0 .. v9}, Lzg2/d;->d(IIIIIIIILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :cond_f
    if-eqz v1, :cond_1b

    .line 474
    .line 475
    instance-of v0, v2, [Ljava/lang/Object;

    .line 476
    .line 477
    if-eqz v0, :cond_1b

    .line 478
    .line 479
    move-object v0, v2

    .line 480
    check-cast v0, [Ljava/lang/Object;

    .line 481
    .line 482
    aget-object v1, v0, v11

    .line 483
    .line 484
    check-cast v1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    aget-object v2, v0, v9

    .line 491
    .line 492
    check-cast v2, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    aget-object v8, v0, v8

    .line 499
    .line 500
    check-cast v8, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    aget-object v7, v0, v7

    .line 507
    .line 508
    check-cast v7, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    aget-object v6, v0, v6

    .line 515
    .line 516
    check-cast v6, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    aget-object v5, v0, v5

    .line 523
    .line 524
    check-cast v5, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    aget-object v4, v0, v4

    .line 531
    .line 532
    check-cast v4, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    aget-object v0, v0, v3

    .line 539
    .line 540
    move-object v12, v0

    .line 541
    check-cast v12, Ljava/lang/String;

    .line 542
    .line 543
    move-object v0, p0

    .line 544
    move v3, v8

    .line 545
    move v4, v7

    .line 546
    move v5, v6

    .line 547
    move v6, v9

    .line 548
    move v7, v11

    .line 549
    move-object v8, v12

    .line 550
    invoke-virtual/range {v0 .. v8}, Lzg2/d;->c(ZIIIIIILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_a

    .line 554
    .line 555
    :cond_10
    if-eqz v2, :cond_1b

    .line 556
    .line 557
    move-object v0, v2

    .line 558
    check-cast v0, [Ljava/lang/Object;

    .line 559
    .line 560
    aget-object v2, v0, v11

    .line 561
    .line 562
    check-cast v2, Ljava/lang/String;

    .line 563
    .line 564
    aget-object v0, v0, v9

    .line 565
    .line 566
    check-cast v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;

    .line 567
    .line 568
    invoke-virtual {p0, v1, v2, v0}, Lzg2/d;->g(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_cover_rsp;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_11
    instance-of v0, v2, Landroid/os/Bundle;

    .line 574
    .line 575
    if-eqz v0, :cond_1b

    .line 576
    .line 577
    move-object v0, v2

    .line 578
    check-cast v0, Landroid/os/Bundle;

    .line 579
    .line 580
    const-string/jumbo v2, "favoriteSource"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    const/16 v4, 0x2b

    .line 588
    .line 589
    const-string/jumbo v5, "iCount"

    .line 590
    .line 591
    .line 592
    const-string/jumbo v6, "targetUin"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v7, "selfUin"

    .line 596
    .line 597
    .line 598
    if-eq v3, v4, :cond_13

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    const/16 v3, 0x33

    .line 605
    .line 606
    if-ne v2, v3, :cond_12

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_12
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const-string/jumbo v5, "from"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    move-object v0, p0

    .line 629
    move/from16 v1, p2

    .line 630
    .line 631
    invoke-virtual/range {v0 .. v5}, Lzg2/d;->m(ZLjava/lang/String;Ljava/lang/String;II)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_a

    .line 635
    .line 636
    :cond_13
    :goto_9
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    const-string/jumbo v4, "toplist_type"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    move-object v0, p0

    .line 656
    move/from16 v1, p2

    .line 657
    .line 658
    invoke-virtual/range {v0 .. v5}, Lzg2/d;->o(ZLjava/lang/String;Ljava/lang/String;II)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_a

    .line 662
    .line 663
    :cond_14
    instance-of v0, v2, [Ljava/lang/Object;

    .line 664
    .line 665
    if-eqz v0, :cond_1b

    .line 666
    .line 667
    move-object v0, v2

    .line 668
    check-cast v0, [Ljava/lang/Object;

    .line 669
    .line 670
    aget-object v1, v0, v11

    .line 671
    .line 672
    check-cast v1, Ljava/lang/String;

    .line 673
    .line 674
    aget-object v0, v0, v9

    .line 675
    .line 676
    check-cast v0, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {p0, v1, v0}, Lzg2/d;->r(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_a

    .line 686
    .line 687
    :cond_15
    move-object v0, v2

    .line 688
    check-cast v0, [Ljava/lang/Object;

    .line 689
    .line 690
    if-eqz v1, :cond_16

    .line 691
    .line 692
    if-eqz v0, :cond_16

    .line 693
    .line 694
    array-length v2, v0

    .line 695
    if-ne v2, v4, :cond_16

    .line 696
    .line 697
    aget-object v2, v0, v11

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Long;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 702
    .line 703
    .line 704
    move-result-wide v2

    .line 705
    aget-object v4, v0, v9

    .line 706
    .line 707
    check-cast v4, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    aget-object v8, v0, v8

    .line 714
    .line 715
    check-cast v8, Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    aget-object v7, v0, v7

    .line 722
    .line 723
    check-cast v7, [B

    .line 724
    .line 725
    aget-object v6, v0, v6

    .line 726
    .line 727
    move-object v9, v6

    .line 728
    check-cast v9, Ljava/lang/String;

    .line 729
    .line 730
    aget-object v0, v0, v5

    .line 731
    .line 732
    check-cast v0, Ljava/lang/String;

    .line 733
    .line 734
    move-object v0, p0

    .line 735
    move/from16 v1, p2

    .line 736
    .line 737
    move v5, v8

    .line 738
    move-object v6, v7

    .line 739
    move-object v7, v9

    .line 740
    invoke-virtual/range {v0 .. v7}, Lzg2/d;->i(ZJZZ[BLjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_a

    .line 744
    .line 745
    :cond_16
    const/4 v1, 0x0

    .line 746
    const-wide/16 v2, 0x0

    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    move-object v0, p0

    .line 753
    invoke-virtual/range {v0 .. v7}, Lzg2/d;->i(ZJZZ[BLjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_a

    .line 757
    .line 758
    :cond_17
    move-object v0, v2

    .line 759
    check-cast v0, [Ljava/lang/Object;

    .line 760
    .line 761
    aget-object v2, v0, v11

    .line 762
    .line 763
    check-cast v2, Ljava/lang/String;

    .line 764
    .line 765
    aget-object v3, v0, v9

    .line 766
    .line 767
    check-cast v3, Ljava/util/List;

    .line 768
    .line 769
    aget-object v4, v0, v8

    .line 770
    .line 771
    check-cast v4, Ljava/lang/String;

    .line 772
    .line 773
    aget-object v5, v0, v7

    .line 774
    .line 775
    check-cast v5, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    aget-object v0, v0, v6

    .line 782
    .line 783
    check-cast v0, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    move-object v0, p0

    .line 790
    move/from16 v1, p2

    .line 791
    .line 792
    invoke-virtual/range {v0 .. v6}, Lzg2/d;->q(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 793
    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_18
    move-object v0, v2

    .line 797
    check-cast v0, [Ljava/lang/Object;

    .line 798
    .line 799
    aget-object v2, v0, v11

    .line 800
    .line 801
    aget-object v3, v0, v9

    .line 802
    .line 803
    check-cast v3, Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    aget-object v0, v0, v8

    .line 810
    .line 811
    check-cast v0, Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p0, v1, v2, v3, v0}, Lzg2/d;->b(ZLjava/lang/Object;ZLjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_a

    .line 817
    :cond_19
    move-object v0, v2

    .line 818
    check-cast v0, [Ljava/lang/Object;

    .line 819
    .line 820
    invoke-virtual {p0}, Lzg2/d;->f()V

    .line 821
    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_1a
    move-object v0, v2

    .line 825
    check-cast v0, [Ljava/lang/Object;

    .line 826
    .line 827
    aget-object v2, v0, v11

    .line 828
    .line 829
    check-cast v2, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    aget-object v9, v0, v9

    .line 836
    .line 837
    check-cast v9, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    aget-object v8, v0, v8

    .line 844
    .line 845
    check-cast v8, Ljava/util/List;

    .line 846
    .line 847
    aget-object v7, v0, v7

    .line 848
    .line 849
    check-cast v7, Ljava/util/List;

    .line 850
    .line 851
    aget-object v6, v0, v6

    .line 852
    .line 853
    check-cast v6, Ljava/lang/String;

    .line 854
    .line 855
    aget-object v5, v0, v5

    .line 856
    .line 857
    check-cast v5, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    aget-object v4, v0, v4

    .line 864
    .line 865
    check-cast v4, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v12

    .line 871
    aget-object v0, v0, v3

    .line 872
    .line 873
    move-object v13, v0

    .line 874
    check-cast v13, Ljava/lang/String;

    .line 875
    .line 876
    move-object v0, p0

    .line 877
    move/from16 v1, p2

    .line 878
    .line 879
    move v3, v9

    .line 880
    move-object v4, v8

    .line 881
    move-object v5, v7

    .line 882
    move v7, v11

    .line 883
    move v8, v12

    .line 884
    move-object v9, v13

    .line 885
    invoke-virtual/range {v0 .. v9}, Lzg2/d;->p(ZIILjava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_1b
    :goto_a
    return-void

    .line 889
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :pswitch_data_1
    .packed-switch 0x2e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(ZIILjava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public q(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected r(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected s(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected t(Z)V
    .locals 0

    .line 1
    return-void
.end method
