.class public final Lg/a$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public static a([Ljava/lang/Object;)Lg/a$e;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QQBattery_AlarmHooker"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-array v0, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "createSetArgs args null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/4 v4, 0x3

    .line 20
    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v5, v3

    .line 29
    .line 30
    sget-object v7, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    aput-object v7, v5, v8

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x2

    .line 40
    aput-object v6, v5, v7

    .line 41
    .line 42
    const-string/jumbo v6, "createSetArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v6, v5}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    array-length v5, v0

    .line 49
    new-array v6, v8, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    aput-object v9, v6, v3

    .line 56
    .line 57
    const-string/jumbo v9, "createSetArgsAccordingToArgsLength: length:%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v9, v6}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "createSetArgs args idx 1 not Long, %s"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "createSetArgs args idx 0 not Integer, %s"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "createSetArgs args length invalid : %d"

    .line 70
    .line 71
    .line 72
    if-eq v5, v4, :cond_1d

    .line 73
    .line 74
    const-string/jumbo v11, "createSetArgs args idx 2 not Long, %s"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    if-eq v5, v12, :cond_17

    .line 79
    .line 80
    const/4 v13, 0x7

    .line 81
    const-string/jumbo v14, "createSetArgs args idx 3 not Long, %s"

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    if-eq v5, v15, :cond_10

    .line 86
    .line 87
    if-eq v5, v13, :cond_10

    .line 88
    .line 89
    const/4 v13, 0x5

    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    if-eq v5, v1, :cond_8

    .line 93
    .line 94
    array-length v1, v0

    .line 95
    const/16 v5, 0xb

    .line 96
    .line 97
    if-eq v1, v5, :cond_1

    .line 98
    .line 99
    new-array v1, v8, [Ljava/lang/Object;

    .line 100
    .line 101
    array-length v0, v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    aput-object v0, v1, v3

    .line 107
    .line 108
    invoke-static {v2, v10, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    new-instance v1, Lg/a$e;

    .line 114
    .line 115
    invoke-direct {v1}, Lg/a$e;-><init>()V

    .line 116
    .line 117
    .line 118
    aget-object v5, v0, v8

    .line 119
    .line 120
    instance-of v6, v5, Ljava/lang/Integer;

    .line 121
    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    new-array v0, v8, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const-string/jumbo v1, "createSetArgs args idx 1 not Integer, %s"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_2
    check-cast v5, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v1, Lg/a$e;->a:I

    .line 143
    .line 144
    aget-object v5, v0, v7

    .line 145
    .line 146
    instance-of v6, v5, Ljava/lang/Long;

    .line 147
    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    new-array v0, v8, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    invoke-static {v2, v11, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    check-cast v5, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    iput-wide v5, v1, Lg/a$e;->b:J

    .line 166
    .line 167
    aget-object v4, v0, v4

    .line 168
    .line 169
    instance-of v5, v4, Ljava/lang/Long;

    .line 170
    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    new-array v0, v8, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    invoke-static {v2, v14, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    check-cast v4, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    iput-wide v4, v1, Lg/a$e;->c:J

    .line 189
    .line 190
    aget-object v4, v0, v12

    .line 191
    .line 192
    instance-of v5, v4, Ljava/lang/Long;

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    new-array v0, v8, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v4, v0, v3

    .line 199
    .line 200
    const-string/jumbo v1, "createSetArgs args idx 4 not Long, %s"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    check-cast v4, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    iput-wide v4, v1, Lg/a$e;->d:J

    .line 215
    .line 216
    aget-object v4, v0, v13

    .line 217
    .line 218
    instance-of v5, v4, Ljava/lang/Integer;

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    new-array v0, v8, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v4, v0, v3

    .line 225
    .line 226
    const-string/jumbo v1, "createSetArgs args idx 5 not Integer, %s"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_6
    check-cast v4, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput v4, v1, Lg/a$e;->e:I

    .line 241
    .line 242
    aget-object v0, v0, v15

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    instance-of v4, v0, Landroid/app/PendingIntent;

    .line 247
    .line 248
    if-nez v4, :cond_7

    .line 249
    .line 250
    new-array v1, v8, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v0, v1, v3

    .line 253
    .line 254
    const-string/jumbo v0, "createSetArgs args idx 6 not PendingIntent, %s"

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    check-cast v0, Landroid/app/PendingIntent;

    .line 263
    .line 264
    iput-object v0, v1, Lg/a$e;->f:Landroid/app/PendingIntent;

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_8
    array-length v5, v0

    .line 269
    if-eq v5, v1, :cond_9

    .line 270
    .line 271
    new-array v1, v8, [Ljava/lang/Object;

    .line 272
    .line 273
    array-length v0, v0

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    aput-object v0, v1, v3

    .line 279
    .line 280
    invoke-static {v2, v10, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_9
    new-instance v1, Lg/a$e;

    .line 286
    .line 287
    invoke-direct {v1}, Lg/a$e;-><init>()V

    .line 288
    .line 289
    .line 290
    aget-object v5, v0, v3

    .line 291
    .line 292
    instance-of v10, v5, Ljava/lang/Integer;

    .line 293
    .line 294
    if-nez v10, :cond_a

    .line 295
    .line 296
    new-array v0, v8, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v5, v0, v3

    .line 299
    .line 300
    invoke-static {v2, v9, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_a
    check-cast v5, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iput v5, v1, Lg/a$e;->a:I

    .line 312
    .line 313
    aget-object v5, v0, v8

    .line 314
    .line 315
    instance-of v9, v5, Ljava/lang/Long;

    .line 316
    .line 317
    if-nez v9, :cond_b

    .line 318
    .line 319
    new-array v0, v8, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v5, v0, v3

    .line 322
    .line 323
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_b
    check-cast v5, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    iput-wide v5, v1, Lg/a$e;->b:J

    .line 335
    .line 336
    aget-object v5, v0, v7

    .line 337
    .line 338
    instance-of v6, v5, Ljava/lang/Long;

    .line 339
    .line 340
    if-nez v6, :cond_c

    .line 341
    .line 342
    new-array v0, v8, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v5, v0, v3

    .line 345
    .line 346
    invoke-static {v2, v11, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_c
    check-cast v5, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    iput-wide v5, v1, Lg/a$e;->c:J

    .line 358
    .line 359
    aget-object v4, v0, v4

    .line 360
    .line 361
    instance-of v5, v4, Ljava/lang/Long;

    .line 362
    .line 363
    if-nez v5, :cond_d

    .line 364
    .line 365
    new-array v0, v8, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v4, v0, v3

    .line 368
    .line 369
    invoke-static {v2, v14, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_d
    check-cast v4, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    iput-wide v4, v1, Lg/a$e;->d:J

    .line 381
    .line 382
    aget-object v4, v0, v12

    .line 383
    .line 384
    instance-of v5, v4, Ljava/lang/Integer;

    .line 385
    .line 386
    if-nez v5, :cond_e

    .line 387
    .line 388
    new-array v0, v8, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v4, v0, v3

    .line 391
    .line 392
    const-string/jumbo v1, "createSetArgs args idx 4 not Integer, %s"

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_e
    check-cast v4, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    iput v4, v1, Lg/a$e;->e:I

    .line 407
    .line 408
    aget-object v0, v0, v13

    .line 409
    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    instance-of v4, v0, Landroid/app/PendingIntent;

    .line 413
    .line 414
    if-nez v4, :cond_f

    .line 415
    .line 416
    new-array v1, v8, [Ljava/lang/Object;

    .line 417
    .line 418
    aput-object v0, v1, v3

    .line 419
    .line 420
    const-string/jumbo v0, "createSetArgs args idx 5 not PendingIntent, %s"

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_f
    check-cast v0, Landroid/app/PendingIntent;

    .line 429
    .line 430
    iput-object v0, v1, Lg/a$e;->f:Landroid/app/PendingIntent;

    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_10
    array-length v1, v0

    .line 435
    if-eq v1, v13, :cond_11

    .line 436
    .line 437
    array-length v1, v0

    .line 438
    if-eq v1, v15, :cond_11

    .line 439
    .line 440
    new-array v1, v8, [Ljava/lang/Object;

    .line 441
    .line 442
    array-length v0, v0

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    aput-object v0, v1, v3

    .line 448
    .line 449
    invoke-static {v2, v10, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_11
    new-instance v1, Lg/a$e;

    .line 455
    .line 456
    invoke-direct {v1}, Lg/a$e;-><init>()V

    .line 457
    .line 458
    .line 459
    aget-object v5, v0, v3

    .line 460
    .line 461
    instance-of v10, v5, Ljava/lang/Integer;

    .line 462
    .line 463
    if-nez v10, :cond_12

    .line 464
    .line 465
    new-array v0, v8, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v5, v0, v3

    .line 468
    .line 469
    invoke-static {v2, v9, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_12
    check-cast v5, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iput v5, v1, Lg/a$e;->a:I

    .line 481
    .line 482
    aget-object v5, v0, v8

    .line 483
    .line 484
    instance-of v9, v5, Ljava/lang/Long;

    .line 485
    .line 486
    if-nez v9, :cond_13

    .line 487
    .line 488
    new-array v0, v8, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v5, v0, v3

    .line 491
    .line 492
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_13
    check-cast v5, Ljava/lang/Long;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    iput-wide v5, v1, Lg/a$e;->b:J

    .line 504
    .line 505
    aget-object v5, v0, v7

    .line 506
    .line 507
    instance-of v6, v5, Ljava/lang/Long;

    .line 508
    .line 509
    if-nez v6, :cond_14

    .line 510
    .line 511
    new-array v0, v8, [Ljava/lang/Object;

    .line 512
    .line 513
    aput-object v5, v0, v3

    .line 514
    .line 515
    invoke-static {v2, v11, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_14
    check-cast v5, Ljava/lang/Long;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    iput-wide v5, v1, Lg/a$e;->c:J

    .line 527
    .line 528
    aget-object v4, v0, v4

    .line 529
    .line 530
    instance-of v5, v4, Ljava/lang/Long;

    .line 531
    .line 532
    if-nez v5, :cond_15

    .line 533
    .line 534
    new-array v0, v8, [Ljava/lang/Object;

    .line 535
    .line 536
    aput-object v4, v0, v3

    .line 537
    .line 538
    invoke-static {v2, v14, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_15
    check-cast v4, Ljava/lang/Long;

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    iput-wide v4, v1, Lg/a$e;->d:J

    .line 550
    .line 551
    aget-object v0, v0, v12

    .line 552
    .line 553
    if-eqz v0, :cond_16

    .line 554
    .line 555
    instance-of v4, v0, Landroid/app/PendingIntent;

    .line 556
    .line 557
    if-nez v4, :cond_16

    .line 558
    .line 559
    new-array v1, v8, [Ljava/lang/Object;

    .line 560
    .line 561
    aput-object v0, v1, v3

    .line 562
    .line 563
    const-string/jumbo v0, "createSetArgs args idx 4 not PendingIntent, %s"

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_16
    check-cast v0, Landroid/app/PendingIntent;

    .line 572
    .line 573
    iput-object v0, v1, Lg/a$e;->f:Landroid/app/PendingIntent;

    .line 574
    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :cond_17
    array-length v1, v0

    .line 578
    if-eq v1, v12, :cond_18

    .line 579
    .line 580
    new-array v1, v8, [Ljava/lang/Object;

    .line 581
    .line 582
    array-length v0, v0

    .line 583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    aput-object v0, v1, v3

    .line 588
    .line 589
    invoke-static {v2, v10, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_18
    new-instance v1, Lg/a$e;

    .line 595
    .line 596
    invoke-direct {v1}, Lg/a$e;-><init>()V

    .line 597
    .line 598
    .line 599
    aget-object v5, v0, v3

    .line 600
    .line 601
    instance-of v10, v5, Ljava/lang/Integer;

    .line 602
    .line 603
    if-nez v10, :cond_19

    .line 604
    .line 605
    new-array v0, v8, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v5, v0, v3

    .line 608
    .line 609
    invoke-static {v2, v9, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_19
    check-cast v5, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    iput v5, v1, Lg/a$e;->a:I

    .line 621
    .line 622
    aget-object v5, v0, v8

    .line 623
    .line 624
    instance-of v9, v5, Ljava/lang/Long;

    .line 625
    .line 626
    if-nez v9, :cond_1a

    .line 627
    .line 628
    new-array v0, v8, [Ljava/lang/Object;

    .line 629
    .line 630
    aput-object v5, v0, v3

    .line 631
    .line 632
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_1a
    check-cast v5, Ljava/lang/Long;

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 640
    .line 641
    .line 642
    move-result-wide v5

    .line 643
    iput-wide v5, v1, Lg/a$e;->b:J

    .line 644
    .line 645
    aget-object v5, v0, v7

    .line 646
    .line 647
    instance-of v6, v5, Ljava/lang/Long;

    .line 648
    .line 649
    if-nez v6, :cond_1b

    .line 650
    .line 651
    new-array v0, v8, [Ljava/lang/Object;

    .line 652
    .line 653
    aput-object v5, v0, v3

    .line 654
    .line 655
    invoke-static {v2, v11, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :cond_1b
    check-cast v5, Ljava/lang/Long;

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 663
    .line 664
    .line 665
    move-result-wide v5

    .line 666
    iput-wide v5, v1, Lg/a$e;->d:J

    .line 667
    .line 668
    aget-object v0, v0, v4

    .line 669
    .line 670
    if-eqz v0, :cond_1c

    .line 671
    .line 672
    instance-of v4, v0, Landroid/app/PendingIntent;

    .line 673
    .line 674
    if-nez v4, :cond_1c

    .line 675
    .line 676
    new-array v1, v8, [Ljava/lang/Object;

    .line 677
    .line 678
    aput-object v0, v1, v3

    .line 679
    .line 680
    const-string/jumbo v0, "createSetArgs args idx 3 not PendingIntent, %s"

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_0

    .line 687
    :cond_1c
    check-cast v0, Landroid/app/PendingIntent;

    .line 688
    .line 689
    iput-object v0, v1, Lg/a$e;->f:Landroid/app/PendingIntent;

    .line 690
    .line 691
    goto :goto_1

    .line 692
    :cond_1d
    array-length v1, v0

    .line 693
    if-eq v1, v4, :cond_1e

    .line 694
    .line 695
    new-array v1, v8, [Ljava/lang/Object;

    .line 696
    .line 697
    array-length v0, v0

    .line 698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    aput-object v0, v1, v3

    .line 703
    .line 704
    invoke-static {v2, v10, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_0

    .line 708
    :cond_1e
    new-instance v1, Lg/a$e;

    .line 709
    .line 710
    invoke-direct {v1}, Lg/a$e;-><init>()V

    .line 711
    .line 712
    .line 713
    aget-object v4, v0, v3

    .line 714
    .line 715
    instance-of v5, v4, Ljava/lang/Integer;

    .line 716
    .line 717
    if-nez v5, :cond_1f

    .line 718
    .line 719
    new-array v0, v8, [Ljava/lang/Object;

    .line 720
    .line 721
    aput-object v4, v0, v3

    .line 722
    .line 723
    invoke-static {v2, v9, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_0

    .line 727
    :cond_1f
    check-cast v4, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    iput v4, v1, Lg/a$e;->a:I

    .line 734
    .line 735
    aget-object v4, v0, v8

    .line 736
    .line 737
    instance-of v5, v4, Ljava/lang/Long;

    .line 738
    .line 739
    if-nez v5, :cond_20

    .line 740
    .line 741
    new-array v0, v8, [Ljava/lang/Object;

    .line 742
    .line 743
    aput-object v4, v0, v3

    .line 744
    .line 745
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_0

    .line 749
    :cond_20
    check-cast v4, Ljava/lang/Long;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 752
    .line 753
    .line 754
    move-result-wide v4

    .line 755
    iput-wide v4, v1, Lg/a$e;->b:J

    .line 756
    .line 757
    aget-object v0, v0, v7

    .line 758
    .line 759
    if-eqz v0, :cond_21

    .line 760
    .line 761
    instance-of v4, v0, Landroid/app/PendingIntent;

    .line 762
    .line 763
    if-nez v4, :cond_21

    .line 764
    .line 765
    new-array v1, v8, [Ljava/lang/Object;

    .line 766
    .line 767
    aput-object v0, v1, v3

    .line 768
    .line 769
    const-string/jumbo v0, "createSetArgs args idx 2 not PendingIntent, %s"

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_0
    const/4 v1, 0x0

    .line 776
    goto :goto_1

    .line 777
    :cond_21
    check-cast v0, Landroid/app/PendingIntent;

    .line 778
    .line 779
    iput-object v0, v1, Lg/a$e;->f:Landroid/app/PendingIntent;

    .line 780
    .line 781
    :goto_1
    return-object v1
.end method
