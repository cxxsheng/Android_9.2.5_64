.class final Lcom/tencent/liteav/base/system/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/liteav/base/system/q;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    const-string/jumbo v1, "/liteav/spuid"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/liteav/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "UUID"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "getDeviceUuid: sdcardDir is null."

    .line 26
    .line 27
    .line 28
    new-array v1, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v5, v0, v1}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    new-instance v7, Lcom/tencent/liteav/base/storage/PersistStorage;

    .line 35
    .line 36
    const-string/jumbo v0, "com.tencent.liteav.dev_uuid"

    .line 37
    .line 38
    .line 39
    invoke-direct {v7, v0}, Lcom/tencent/liteav/base/storage/PersistStorage;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "com.tencent.liteav.key_dev_uuid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Lcom/tencent/liteav/base/storage/PersistStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v10, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v11, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v11}, Ljava/io/FileInputStream;->available()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 93
    .line 94
    .line 95
    new-instance v10, Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v12, "UTF-8"

    .line 98
    .line 99
    .line 100
    invoke-direct {v10, v0, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object v10, v3

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v10, v3

    .line 109
    move-object v11, v10

    .line 110
    :goto_0
    if-eqz v11, :cond_5

    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object v11, v3

    .line 121
    :goto_1
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v12, "Read UUID from file failed."

    .line 124
    .line 125
    .line 126
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-array v10, v6, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v5, v0, v10}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    .line 144
    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 148
    .line 149
    .line 150
    :catch_2
    :cond_4
    move-object v10, v3

    .line 151
    :catch_3
    :cond_5
    :goto_2
    if-eqz v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_6

    .line 158
    .line 159
    move-object v0, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    if-eqz v10, :cond_7

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_7

    .line 168
    .line 169
    move-object v0, v10

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v0, v3

    .line 172
    :goto_3
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_8

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move-object v2, v0

    .line 182
    move-object v12, v4

    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_9
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    const/4 v0, 0x5

    .line 194
    :goto_5
    const/4 v3, 0x1

    .line 195
    const-string/jumbo v6, "%02x"

    .line 196
    .line 197
    .line 198
    if-ltz v0, :cond_a

    .line 199
    .line 200
    new-instance v15, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    new-array v2, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    mul-int/lit8 v3, v0, 0x8

    .line 211
    .line 212
    shr-long v19, v11, v3

    .line 213
    .line 214
    move-wide/from16 v21, v11

    .line 215
    .line 216
    const-wide/16 v17, 0xff

    .line 217
    .line 218
    and-long v11, v19, v17

    .line 219
    .line 220
    long-to-int v3, v11

    .line 221
    int-to-byte v3, v3

    .line 222
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v11, 0x0

    .line 227
    aput-object v3, v2, v11

    .line 228
    .line 229
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    add-int/lit8 v0, v0, -0x1

    .line 241
    .line 242
    move-wide/from16 v11, v21

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    const/4 v0, 0x3

    .line 248
    :goto_6
    if-ltz v0, :cond_b

    .line 249
    .line 250
    new-instance v11, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    new-array v2, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    mul-int/lit8 v12, v0, 0x8

    .line 261
    .line 262
    shr-long v15, v13, v12

    .line 263
    .line 264
    move-object v12, v4

    .line 265
    const-wide/16 v17, 0xff

    .line 266
    .line 267
    and-long v3, v15, v17

    .line 268
    .line 269
    long-to-int v3, v3

    .line 270
    int-to-byte v3, v3

    .line 271
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v4, 0x0

    .line 276
    aput-object v3, v2, v4

    .line 277
    .line 278
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    add-int/lit8 v0, v0, -0x1

    .line 290
    .line 291
    move-object v4, v12

    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_6

    .line 294
    :cond_b
    move-object v12, v4

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v3, p0

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lcom/tencent/liteav/base/system/q;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v2, v0

    .line 340
    :goto_7
    if-eqz v10, :cond_c

    .line 341
    .line 342
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_f

    .line 347
    .line 348
    :cond_c
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, "/liteav"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v3, Ljava/io/File;

    .line 371
    .line 372
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 382
    .line 383
    .line 384
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Ljava/io/File;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_e

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 415
    .line 416
    .line 417
    :cond_e
    new-instance v3, Ljava/io/FileOutputStream;

    .line 418
    .line 419
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 420
    .line 421
    .line 422
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 427
    .line 428
    .line 429
    :goto_8
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :catch_4
    move-exception v0

    .line 434
    goto :goto_9

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    const/4 v3, 0x0

    .line 437
    goto :goto_b

    .line 438
    :catch_5
    move-exception v0

    .line 439
    const/4 v3, 0x0

    .line 440
    :goto_9
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string/jumbo v4, "Write UUID to file failed."

    .line 443
    .line 444
    .line 445
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v1, 0x0

    .line 460
    new-array v1, v1, [Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v5, v0, v1}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 463
    .line 464
    .line 465
    if-eqz v3, :cond_f

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :catch_6
    :cond_f
    :goto_a
    if-eqz v9, :cond_10

    .line 469
    .line 470
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    :cond_10
    invoke-virtual {v7, v8, v2}, Lcom/tencent/liteav/base/storage/PersistStorage;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Lcom/tencent/liteav/base/storage/PersistStorage;->commit()V

    .line 480
    .line 481
    .line 482
    :cond_11
    return-object v2

    .line 483
    :catchall_2
    move-exception v0

    .line 484
    :goto_b
    if-eqz v3, :cond_12

    .line 485
    .line 486
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 487
    .line 488
    .line 489
    :catch_7
    :cond_12
    throw v0

    .line 490
    :catchall_3
    move-exception v0

    .line 491
    move-object v3, v11

    .line 492
    :goto_c
    if-eqz v3, :cond_13

    .line 493
    .line 494
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 495
    .line 496
    .line 497
    :catch_8
    :cond_13
    throw v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v3, "MD5"

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    array-length v3, p0

    .line 28
    shl-int/2addr v3, v2

    .line 29
    new-array v3, v3, [C

    .line 30
    .line 31
    move v4, v1

    .line 32
    move v5, v4

    .line 33
    :goto_0
    array-length v6, p0

    .line 34
    if-ge v4, v6, :cond_1

    .line 35
    .line 36
    add-int/lit8 v6, v5, 0x1

    .line 37
    .line 38
    sget-object v7, Lcom/tencent/liteav/base/system/q;->a:[C

    .line 39
    .line 40
    aget-byte v8, p0, v4

    .line 41
    .line 42
    and-int/lit16 v9, v8, 0xf0

    .line 43
    .line 44
    ushr-int/lit8 v9, v9, 0x4

    .line 45
    .line 46
    aget-char v9, v7, v9

    .line 47
    .line 48
    aput-char v9, v3, v5

    .line 49
    .line 50
    add-int/lit8 v5, v6, 0x1

    .line 51
    .line 52
    and-int/lit8 v8, v8, 0xf

    .line 53
    .line 54
    aget-char v7, v7, v8

    .line 55
    .line 56
    aput-char v7, v3, v6

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v0, p0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p0, v2, v1

    .line 72
    .line 73
    const-string/jumbo p0, "UUID"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "stringToMd5 failed."

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1, v2}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v0
.end method
