.class public final Lg/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static a([Ljava/lang/Object;)Lg/b$b;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QQBattery_PowerHooker"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "createAcquireWakeLockArgs args null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v3, 0x3

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v2

    .line 27
    .line 28
    sget-object v6, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aput-object v6, v4, v7

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x2

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    const-string/jumbo v5, "createAcquireWakeLockArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    array-length v4, p0

    .line 47
    new-array v5, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    aput-object v8, v5, v2

    .line 54
    .line 55
    const-string/jumbo v8, "createAcquireWakeLockArgsAccordingToArgsLength: length:%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v8, v5}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "createAcquireWakeLockArgs6 args idx 2 not String, %s"

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    if-eq v4, v8, :cond_13

    .line 66
    .line 67
    const/4 v9, 0x6

    .line 68
    const/4 v10, 0x5

    .line 69
    if-eq v4, v10, :cond_a

    .line 70
    .line 71
    if-eq v4, v9, :cond_a

    .line 72
    .line 73
    array-length v4, p0

    .line 74
    const/4 v5, 0x7

    .line 75
    if-eq v4, v5, :cond_1

    .line 76
    .line 77
    new-array v3, v7, [Ljava/lang/Object;

    .line 78
    .line 79
    array-length p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    aput-object p0, v3, v2

    .line 85
    .line 86
    const-string/jumbo p0, "createAcquireWakeLockArgs7 args length invalid : %d"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    new-instance v4, Lg/b$b;

    .line 95
    .line 96
    invoke-direct {v4}, Lg/b$b;-><init>()V

    .line 97
    .line 98
    .line 99
    aget-object v5, p0, v2

    .line 100
    .line 101
    instance-of v11, v5, Landroid/os/IBinder;

    .line 102
    .line 103
    if-nez v11, :cond_2

    .line 104
    .line 105
    new-array p0, v7, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v5, p0, v2

    .line 108
    .line 109
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 0 not IBinder, %s"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_2
    check-cast v5, Landroid/os/IBinder;

    .line 118
    .line 119
    iput-object v5, v4, Lg/b$b;->a:Landroid/os/IBinder;

    .line 120
    .line 121
    aget-object v5, p0, v7

    .line 122
    .line 123
    instance-of v11, v5, Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    new-array p0, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v5, p0, v2

    .line 130
    .line 131
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 1 not Integer, %s"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    check-cast v5, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v4, Lg/b$b;->b:I

    .line 146
    .line 147
    aget-object v5, p0, v6

    .line 148
    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    instance-of v6, v5, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    new-array p0, v7, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v5, p0, v2

    .line 158
    .line 159
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 2 not String, %s"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    iput-object v5, v4, Lg/b$b;->c:Ljava/lang/String;

    .line 170
    .line 171
    aget-object v3, p0, v3

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    instance-of v5, v3, Ljava/lang/String;

    .line 176
    .line 177
    if-nez v5, :cond_5

    .line 178
    .line 179
    new-array p0, v7, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v3, p0, v2

    .line 182
    .line 183
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 3 not String, %s"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_5
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    iput-object v3, v4, Lg/b$b;->d:Ljava/lang/String;

    .line 194
    .line 195
    aget-object v3, p0, v8

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    instance-of v5, v3, Landroid/os/WorkSource;

    .line 200
    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    new-array p0, v7, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v3, p0, v2

    .line 206
    .line 207
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 4 not WorkSource, %s"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_6
    check-cast v3, Landroid/os/WorkSource;

    .line 216
    .line 217
    iput-object v3, v4, Lg/b$b;->e:Landroid/os/WorkSource;

    .line 218
    .line 219
    array-length v3, p0

    .line 220
    if-ne v3, v10, :cond_7

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    aget-object v3, p0, v10

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    instance-of v5, v3, Ljava/lang/String;

    .line 229
    .line 230
    if-nez v5, :cond_8

    .line 231
    .line 232
    new-array p0, v7, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v3, p0, v2

    .line 235
    .line 236
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 5 not String, %s"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_8
    move-object v5, v3

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    iput-object v5, v4, Lg/b$b;->f:Ljava/lang/String;

    .line 248
    .line 249
    aget-object p0, p0, v9

    .line 250
    .line 251
    if-eqz p0, :cond_9

    .line 252
    .line 253
    instance-of v5, p0, Ljava/lang/Integer;

    .line 254
    .line 255
    if-nez v5, :cond_9

    .line 256
    .line 257
    new-array p0, v7, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v3, p0, v2

    .line 260
    .line 261
    const-string/jumbo v2, "createAcquireWakeLockArgs7 args idx 7 not Integer, %d"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_9
    check-cast p0, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_a
    array-length v4, p0

    .line 277
    if-eq v4, v9, :cond_b

    .line 278
    .line 279
    array-length v4, p0

    .line 280
    if-eq v4, v10, :cond_b

    .line 281
    .line 282
    new-array v3, v7, [Ljava/lang/Object;

    .line 283
    .line 284
    array-length p0, p0

    .line 285
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    aput-object p0, v3, v2

    .line 290
    .line 291
    const-string/jumbo p0, "createAcquireWakeLockArgs6 args length invalid : %d"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_b
    new-instance v4, Lg/b$b;

    .line 300
    .line 301
    invoke-direct {v4}, Lg/b$b;-><init>()V

    .line 302
    .line 303
    .line 304
    aget-object v9, p0, v2

    .line 305
    .line 306
    instance-of v11, v9, Landroid/os/IBinder;

    .line 307
    .line 308
    if-nez v11, :cond_c

    .line 309
    .line 310
    new-array p0, v7, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v9, p0, v2

    .line 313
    .line 314
    const-string/jumbo v2, "createAcquireWakeLockArgs6 args idx 0 not IBinder, %s"

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_c
    check-cast v9, Landroid/os/IBinder;

    .line 323
    .line 324
    iput-object v9, v4, Lg/b$b;->a:Landroid/os/IBinder;

    .line 325
    .line 326
    aget-object v9, p0, v7

    .line 327
    .line 328
    instance-of v11, v9, Ljava/lang/Integer;

    .line 329
    .line 330
    if-nez v11, :cond_d

    .line 331
    .line 332
    new-array p0, v7, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object v9, p0, v2

    .line 335
    .line 336
    const-string/jumbo v2, "createAcquireWakeLockArgs6 args idx 1 not Integer, %s"

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_d
    check-cast v9, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    iput v9, v4, Lg/b$b;->b:I

    .line 351
    .line 352
    aget-object v6, p0, v6

    .line 353
    .line 354
    if-eqz v6, :cond_e

    .line 355
    .line 356
    instance-of v9, v6, Ljava/lang/String;

    .line 357
    .line 358
    if-nez v9, :cond_e

    .line 359
    .line 360
    new-array p0, v7, [Ljava/lang/Object;

    .line 361
    .line 362
    aput-object v6, p0, v2

    .line 363
    .line 364
    invoke-static {v1, v5, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_e
    check-cast v6, Ljava/lang/String;

    .line 370
    .line 371
    iput-object v6, v4, Lg/b$b;->c:Ljava/lang/String;

    .line 372
    .line 373
    aget-object v3, p0, v3

    .line 374
    .line 375
    if-eqz v3, :cond_f

    .line 376
    .line 377
    instance-of v5, v3, Ljava/lang/String;

    .line 378
    .line 379
    if-nez v5, :cond_f

    .line 380
    .line 381
    new-array p0, v7, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v3, p0, v2

    .line 384
    .line 385
    const-string/jumbo v2, "createAcquireWakeLockArgs6 args idx 3 not String, %s"

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_f
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    iput-object v3, v4, Lg/b$b;->d:Ljava/lang/String;

    .line 396
    .line 397
    aget-object v3, p0, v8

    .line 398
    .line 399
    if-eqz v3, :cond_10

    .line 400
    .line 401
    instance-of v5, v3, Landroid/os/WorkSource;

    .line 402
    .line 403
    if-nez v5, :cond_10

    .line 404
    .line 405
    new-array p0, v7, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object v3, p0, v2

    .line 408
    .line 409
    const-string/jumbo v2, "createAcquireWakeLockArgs6 args idx 4 not WorkSource, %s"

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_10
    check-cast v3, Landroid/os/WorkSource;

    .line 418
    .line 419
    iput-object v3, v4, Lg/b$b;->e:Landroid/os/WorkSource;

    .line 420
    .line 421
    array-length v3, p0

    .line 422
    if-ne v3, v10, :cond_11

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_11
    aget-object p0, p0, v10

    .line 427
    .line 428
    if-eqz p0, :cond_12

    .line 429
    .line 430
    instance-of v3, p0, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v3, :cond_12

    .line 433
    .line 434
    new-array v3, v7, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object p0, v3, v2

    .line 437
    .line 438
    const-string/jumbo p0, "createAcquireWakeLockArgs6 args idx 5 not String, %s"

    .line 439
    .line 440
    .line 441
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_12
    check-cast p0, Ljava/lang/String;

    .line 447
    .line 448
    iput-object p0, v4, Lg/b$b;->f:Ljava/lang/String;

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_13
    array-length v4, p0

    .line 453
    if-eq v4, v8, :cond_14

    .line 454
    .line 455
    new-array v3, v7, [Ljava/lang/Object;

    .line 456
    .line 457
    array-length p0, p0

    .line 458
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    aput-object p0, v3, v2

    .line 463
    .line 464
    const-string/jumbo p0, "createAcquireWakeLockArgs4 args length invalid : %d"

    .line 465
    .line 466
    .line 467
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_14
    new-instance v4, Lg/b$b;

    .line 473
    .line 474
    invoke-direct {v4}, Lg/b$b;-><init>()V

    .line 475
    .line 476
    .line 477
    aget-object v6, p0, v6

    .line 478
    .line 479
    if-eqz v6, :cond_15

    .line 480
    .line 481
    instance-of v8, v6, Ljava/lang/String;

    .line 482
    .line 483
    if-nez v8, :cond_15

    .line 484
    .line 485
    new-array p0, v7, [Ljava/lang/Object;

    .line 486
    .line 487
    aput-object v6, p0, v2

    .line 488
    .line 489
    invoke-static {v1, v5, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_15
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    iput-object v6, v4, Lg/b$b;->c:Ljava/lang/String;

    .line 496
    .line 497
    aget-object v3, p0, v3

    .line 498
    .line 499
    if-eqz v3, :cond_16

    .line 500
    .line 501
    instance-of v5, v3, Landroid/os/WorkSource;

    .line 502
    .line 503
    if-nez v5, :cond_16

    .line 504
    .line 505
    new-array p0, v7, [Ljava/lang/Object;

    .line 506
    .line 507
    aput-object v3, p0, v2

    .line 508
    .line 509
    const-string/jumbo v2, "createAcquireWakeLockArgs6 args idx 3 not WorkSource, %s"

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_16
    check-cast v3, Landroid/os/WorkSource;

    .line 517
    .line 518
    iput-object v3, v4, Lg/b$b;->e:Landroid/os/WorkSource;

    .line 519
    .line 520
    aget-object v3, p0, v2

    .line 521
    .line 522
    instance-of v5, v3, Ljava/lang/Integer;

    .line 523
    .line 524
    if-eqz v5, :cond_18

    .line 525
    .line 526
    check-cast v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iput v3, v4, Lg/b$b;->b:I

    .line 533
    .line 534
    aget-object p0, p0, v7

    .line 535
    .line 536
    instance-of v3, p0, Landroid/os/IBinder;

    .line 537
    .line 538
    if-nez v3, :cond_17

    .line 539
    .line 540
    new-array v3, v7, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object p0, v3, v2

    .line 543
    .line 544
    const-string/jumbo p0, "createAcquireWakeLockArgs6 args idx 1 not IBinder, %s"

    .line 545
    .line 546
    .line 547
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_1

    .line 551
    :cond_17
    check-cast p0, Landroid/os/IBinder;

    .line 552
    .line 553
    iput-object p0, v4, Lg/b$b;->a:Landroid/os/IBinder;

    .line 554
    .line 555
    goto :goto_0

    .line 556
    :cond_18
    instance-of v5, v3, Landroid/os/IBinder;

    .line 557
    .line 558
    if-eqz v5, :cond_1a

    .line 559
    .line 560
    check-cast v3, Landroid/os/IBinder;

    .line 561
    .line 562
    iput-object v3, v4, Lg/b$b;->a:Landroid/os/IBinder;

    .line 563
    .line 564
    aget-object p0, p0, v7

    .line 565
    .line 566
    instance-of v3, p0, Ljava/lang/Integer;

    .line 567
    .line 568
    if-nez v3, :cond_19

    .line 569
    .line 570
    new-array v3, v7, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object p0, v3, v2

    .line 573
    .line 574
    const-string/jumbo p0, "createAcquireWakeLockArgs4 args idx 1 not Integer, %s"

    .line 575
    .line 576
    .line 577
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_1

    .line 581
    :cond_19
    check-cast p0, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    iput p0, v4, Lg/b$b;->b:I

    .line 588
    .line 589
    :goto_0
    move-object v0, v4

    .line 590
    goto :goto_1

    .line 591
    :cond_1a
    new-array p0, v7, [Ljava/lang/Object;

    .line 592
    .line 593
    aput-object v3, p0, v2

    .line 594
    .line 595
    const-string/jumbo v2, "createAcquireWakeLockArgs4 args idx 0 not IBinder an Integer, %s"

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v2, p0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_1
    return-object v0
.end method
