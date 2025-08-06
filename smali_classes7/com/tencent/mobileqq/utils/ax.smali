.class public Lcom/tencent/mobileqq/utils/ax;
.super Lcom/tencent/mobileqq/utils/BaseImageUtil;
.source "P"


# direct methods
.method private static a(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string/jumbo v6, "compress : compressLargePhoto "

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "ImageUtil.compressLargePhoto: long pic; w="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, ",h="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move/from16 v8, p6

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v9, "compress"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v9, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    iput-boolean v10, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->P:Z

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    move-object v13, v0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "compress : compressLargePhoto first decode OOM srcFile:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1d

    .line 91
    .line 92
    iput-boolean v10, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 93
    .line 94
    iput-boolean v12, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    :goto_0
    sget v0, Lcom/tencent/common/config/AppSetting;->J:I

    .line 98
    .line 99
    int-to-long v14, v0

    .line 100
    iget-boolean v0, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 101
    .line 102
    const-class v16, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 103
    .line 104
    if-eqz v0, :cond_11

    .line 105
    .line 106
    if-nez v13, :cond_0

    .line 107
    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    const/16 v0, 0x50

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/16 v0, 0x46

    .line 120
    .line 121
    :goto_1
    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    .line 122
    .line 123
    invoke-direct {v12, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    :try_start_2
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 127
    .line 128
    invoke-virtual {v13, v11, v0, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 133
    .line 134
    iput-boolean v10, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->forceSyncFile(Ljava/io/FileOutputStream;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    const/16 v0, 0x3e9

    .line 142
    .line 143
    const/16 v11, 0x2712

    .line 144
    .line 145
    if-eq v5, v10, :cond_3

    .line 146
    .line 147
    if-eq v5, v0, :cond_3

    .line 148
    .line 149
    if-eq v5, v11, :cond_3

    .line 150
    .line 151
    const/16 v10, 0xbb8

    .line 152
    .line 153
    if-ne v5, v10, :cond_6

    .line 154
    .line 155
    :cond_3
    if-eq v5, v0, :cond_5

    .line 156
    .line 157
    if-ne v5, v11, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getGroupPicSizeLimit()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    :cond_5
    :goto_2
    long-to-int v0, v14

    .line 171
    const-string/jumbo v10, "compress : compressLargePhoto is not c2c "

    .line 172
    .line 173
    .line 174
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    int-to-long v14, v0

    .line 182
    cmp-long v0, v10, v14

    .line 183
    .line 184
    if-lez v0, :cond_6

    .line 185
    .line 186
    invoke-static/range {p2 .. p2}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/4 v10, 0x0

    .line 195
    :goto_3
    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_1
    move-exception v0

    .line 200
    move-object v11, v0

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v1, v0

    .line 236
    move-object v11, v12

    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :catch_2
    move-object v11, v12

    .line 240
    goto :goto_5

    .line 241
    :catch_3
    move-object v11, v12

    .line 242
    goto :goto_8

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object v1, v0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :catch_4
    const/4 v11, 0x0

    .line 250
    :goto_5
    :try_start_4
    const-string/jumbo v0, "compress : compressLargePhoto compress  OOM "

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 254
    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    :try_start_5
    iput-boolean v10, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    iput-boolean v10, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 261
    .line 262
    if-eqz v11, :cond_7

    .line 263
    .line 264
    :try_start_6
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catch_5
    move-exception v0

    .line 269
    move-object v10, v0

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    .line 293
    .line 294
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 295
    .line 296
    .line 297
    :cond_8
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    :goto_7
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object v1, v0

    .line 309
    const/4 v10, 0x1

    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :catch_6
    const/4 v11, 0x0

    .line 313
    :goto_8
    :try_start_7
    const-string/jumbo v0, "compress : compressLargePhoto compress 1 excepiton "

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    iput-boolean v10, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/utils/ax;->k()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput-boolean v0, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 327
    .line 328
    if-eqz v11, :cond_9

    .line 329
    .line 330
    :try_start_8
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :catch_7
    move-exception v0

    .line 335
    move-object v10, v0

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    :goto_9
    if-eqz v3, :cond_a

    .line 359
    .line 360
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 361
    .line 362
    .line 363
    :cond_a
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_b

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_b
    :goto_a
    const/4 v10, 0x0

    .line 371
    :cond_c
    :goto_b
    if-eqz v10, :cond_1b

    .line 372
    .line 373
    if-eqz v3, :cond_1b

    .line 374
    .line 375
    :try_start_9
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->createNewFile()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_d

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    goto :goto_c

    .line 395
    :cond_d
    const/4 v10, 0x0

    .line 396
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v6, "ImageUtil.compressLargePhoto, compressed file is out of size limt "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 408
    .line 409
    .line 410
    move-result-wide v11

    .line 411
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v6, ",needRecompress:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v4, v9, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    if-eqz v10, :cond_1b

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    iput-boolean v6, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 434
    .line 435
    iput-boolean v6, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 436
    .line 437
    iput-boolean v6, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 438
    .line 439
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/utils/ax;->b(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 440
    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :catch_8
    const-string/jumbo v0, "compress : compressLargePhoto is out of size limt has exception"

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    iput-boolean v1, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 452
    .line 453
    goto/16 :goto_14

    .line 454
    .line 455
    :catchall_3
    move-exception v0

    .line 456
    move-object v1, v0

    .line 457
    :goto_d
    const/4 v10, 0x0

    .line 458
    :goto_e
    if-eqz v11, :cond_e

    .line 459
    .line 460
    :try_start_a
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :catch_9
    move-exception v0

    .line 465
    move-object v2, v0

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    :goto_f
    if-eqz v10, :cond_f

    .line 489
    .line 490
    if-eqz v3, :cond_f

    .line 491
    .line 492
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 493
    .line 494
    .line 495
    :cond_f
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_10

    .line 500
    .line 501
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 502
    .line 503
    .line 504
    :cond_10
    throw v1

    .line 505
    :cond_11
    :goto_10
    const-string/jumbo v0, "ImageUtil.compressLargePhoto: org long pic decode fail"

    .line 506
    .line 507
    .line 508
    invoke-static {v4, v9, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/16 v0, 0x3e9

    .line 512
    .line 513
    if-eq v5, v0, :cond_12

    .line 514
    .line 515
    const/16 v0, 0x2712

    .line 516
    .line 517
    if-ne v5, v0, :cond_13

    .line 518
    .line 519
    :cond_12
    if-eqz v1, :cond_13

    .line 520
    .line 521
    instance-of v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 522
    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    move-object v0, v1

    .line 526
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 527
    .line 528
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 533
    .line 534
    iget-object v6, v4, Lcom/tencent/mobileqq/activity/photo/a;->C:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->isLBSFriendNewClient(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_13

    .line 541
    .line 542
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 547
    .line 548
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 549
    .line 550
    .line 551
    move-result-wide v14

    .line 552
    :cond_13
    if-nez v5, :cond_14

    .line 553
    .line 554
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 555
    .line 556
    .line 557
    move-result-wide v10

    .line 558
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 563
    .line 564
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 565
    .line 566
    .line 567
    move-result-wide v12

    .line 568
    cmp-long v0, v10, v12

    .line 569
    .line 570
    if-lez v0, :cond_14

    .line 571
    .line 572
    const/16 v0, 0x3e9

    .line 573
    .line 574
    const/4 v10, 0x1

    .line 575
    goto :goto_11

    .line 576
    :cond_14
    const/16 v0, 0x3e9

    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    :goto_11
    if-eq v5, v0, :cond_15

    .line 580
    .line 581
    const/16 v0, 0x2712

    .line 582
    .line 583
    if-ne v5, v0, :cond_16

    .line 584
    .line 585
    :cond_15
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 586
    .line 587
    .line 588
    move-result-wide v11

    .line 589
    cmp-long v0, v11, v14

    .line 590
    .line 591
    if-lez v0, :cond_16

    .line 592
    .line 593
    const/4 v0, 0x1

    .line 594
    goto :goto_12

    .line 595
    :cond_16
    const/4 v0, 0x0

    .line 596
    :goto_12
    const/4 v6, 0x1

    .line 597
    if-eq v5, v6, :cond_17

    .line 598
    .line 599
    const/16 v6, 0xbb8

    .line 600
    .line 601
    if-ne v5, v6, :cond_18

    .line 602
    .line 603
    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 604
    .line 605
    .line 606
    move-result-wide v11

    .line 607
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 612
    .line 613
    invoke-interface {v6}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getGroupPicSizeLimit()J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    cmp-long v6, v11, v13

    .line 618
    .line 619
    if-lez v6, :cond_18

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    goto :goto_13

    .line 623
    :cond_18
    const/4 v6, 0x0

    .line 624
    :goto_13
    if-nez v10, :cond_1c

    .line 625
    .line 626
    if-nez v0, :cond_1c

    .line 627
    .line 628
    if-eqz v6, :cond_19

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_19
    const/4 v11, 0x1

    .line 632
    iput v11, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->a0:I

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    iput-boolean v1, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 636
    .line 637
    if-nez v5, :cond_1a

    .line 638
    .line 639
    const/4 v0, 0x2

    .line 640
    iput v0, v4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->Y:I

    .line 641
    .line 642
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string/jumbo v1, "ImageUtil.compressLargePhoto first decode OOM,send srcfile:"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v4, v9, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_1b
    :goto_14
    return-void

    .line 664
    :cond_1c
    :goto_15
    new-instance v11, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v12, "ImageUtil.compressLargePhoto: first decode OOM,compress&send, srcFile:"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string/jumbo v12, ",c2cOverLimit\uff1a"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string/jumbo v10, ",lbsOverLimit:"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v0, ",groupOverLimit:"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v4, v9, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/utils/ax;->b(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :cond_1d
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/utils/ax;->b(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V

    .line 717
    .line 718
    .line 719
    return-void
.end method

.method private static b(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const-string/jumbo v4, "compress : compressNoLargePhoto  "

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "ImageUtil.compressNoLargePhoto w="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move/from16 v6, p7

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ",h="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v6, p6

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string/jumbo v6, "compress"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v6, v5}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x50

    .line 50
    .line 51
    if-eqz p8, :cond_1

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v5, 0x46

    .line 61
    .line 62
    :cond_1
    :goto_0
    iget v7, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->Y:I

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x3c0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v7, v8

    .line 71
    :goto_1
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    move/from16 v11, p0

    .line 74
    .line 75
    move-object/from16 v12, p1

    .line 76
    .line 77
    :try_start_0
    invoke-static {v11, v12, v0, v7, v2}, Lcom/tencent/mobileqq/utils/ax;->e(ILandroid/content/Context;Ljava/io/File;ILcom/tencent/mobileqq/activity/photo/ImageInfo;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    :try_start_1
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "compress : compressNoLargePhoto decode fail"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 92
    .line 93
    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    :try_start_2
    iput-boolean v10, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 107
    .line 108
    if-nez p9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-gt v12, v7, :cond_5

    .line 119
    .line 120
    if-le v13, v7, :cond_7

    .line 121
    .line 122
    :cond_5
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {v11, v0}, Lcom/tencent/mobileqq/utils/ax;->s(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :cond_7
    :goto_2
    if-nez v11, :cond_9

    .line 132
    .line 133
    const-string/jumbo v0, "ImageUtil.compressNoLargePhoto scaleAndRotateBitmap fail"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v10, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->c0:Z
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 140
    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-void

    .line 153
    :cond_9
    :try_start_3
    new-instance v12, Ljava/io/FileOutputStream;

    .line 154
    .line 155
    invoke-direct {v12, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    .line 157
    .line 158
    :try_start_4
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 159
    .line 160
    invoke-virtual {v11, v9, v5, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iput-boolean v9, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 165
    .line 166
    iput-boolean v10, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 167
    .line 168
    if-eqz v9, :cond_a

    .line 169
    .line 170
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->forceSyncFile(Ljava/io/FileOutputStream;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v13, "compress : compressNoLargePhoto decode 1st : suc="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-boolean v13, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 185
    .line 186
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v13, ", size="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    :try_start_5
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object v9, v12

    .line 215
    goto/16 :goto_15

    .line 216
    .line 217
    :catch_0
    move-object v9, v12

    .line 218
    goto/16 :goto_13

    .line 219
    .line 220
    :catch_1
    :goto_3
    move-object v9, v12

    .line 221
    goto :goto_5

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-object v9, v12

    .line 224
    goto/16 :goto_12

    .line 225
    .line 226
    :catch_2
    move-object v9, v12

    .line 227
    goto :goto_4

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    goto/16 :goto_12

    .line 230
    .line 231
    :catch_3
    :goto_4
    :try_start_6
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/utils/ax;->k()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    iput-boolean v12, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    .line 238
    .line 239
    const-string/jumbo v12, "compress : compressNoLargePhoto 1 compress io exception "

    .line 240
    .line 241
    .line 242
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    .line 244
    .line 245
    if-eqz v9, :cond_b

    .line 246
    .line 247
    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 248
    .line 249
    .line 250
    :catch_4
    :cond_b
    :goto_5
    const/16 v12, 0x2712

    .line 251
    .line 252
    const/16 v13, 0x3e9

    .line 253
    .line 254
    if-eq v3, v10, :cond_c

    .line 255
    .line 256
    if-eq v3, v13, :cond_c

    .line 257
    .line 258
    if-eq v3, v12, :cond_c

    .line 259
    .line 260
    const/16 v14, 0xbb8

    .line 261
    .line 262
    if-ne v3, v14, :cond_1a

    .line 263
    .line 264
    :cond_c
    if-eq v3, v13, :cond_e

    .line 265
    .line 266
    if-ne v3, v12, :cond_d

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_d
    :try_start_8
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 270
    .line 271
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 276
    .line 277
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getGroupPicSizeLimit()J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    goto :goto_7

    .line 282
    :cond_e
    :goto_6
    sget v3, Lcom/tencent/common/config/AppSetting;->J:I

    .line 283
    .line 284
    int-to-long v12, v3

    .line 285
    :goto_7
    long-to-int v3, v12

    .line 286
    new-instance v12, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v13, "compress : compressNoLargePhoto is not C2C  maxSize :"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v13, "compress : is not c2c and dest file size:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 330
    .line 331
    .line 332
    :try_start_9
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    int-to-long v14, v3

    .line 337
    cmp-long v3, v12, v14

    .line 338
    .line 339
    if-lez v3, :cond_17

    .line 340
    .line 341
    invoke-static/range {p2 .. p2}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_17

    .line 346
    .line 347
    const-string/jumbo v0, "ImageUtil.compressNoLargePhoto: > maxsize need scale"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_17

    .line 358
    .line 359
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->createNewFile()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_17

    .line 364
    .line 365
    move v0, v10

    .line 366
    :goto_8
    add-int/lit8 v3, v0, 0x1

    .line 367
    .line 368
    const/4 v12, 0x4

    .line 369
    if-ge v0, v12, :cond_16

    .line 370
    .line 371
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 372
    .line 373
    .line 374
    move-result-wide v16

    .line 375
    cmp-long v0, v16, v14

    .line 376
    .line 377
    if-lez v0, :cond_16

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v12, "compress : compressNoLargePhoto is not C2C  compress count:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v12, ",filesize:"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    shr-int/lit8 v0, v7, 0x1

    .line 414
    .line 415
    if-nez v0, :cond_f

    .line 416
    .line 417
    move v7, v10

    .line 418
    goto :goto_9

    .line 419
    :cond_f
    move v7, v0

    .line 420
    :goto_9
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-nez v11, :cond_14

    .line 425
    .line 426
    iput-boolean v10, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->c0:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 427
    .line 428
    if-eqz v9, :cond_10

    .line 429
    .line 430
    :try_start_a
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_5
    move-exception v0

    .line 435
    move-object v1, v0

    .line 436
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_10
    :goto_a
    if-eqz v11, :cond_11

    .line 459
    .line 460
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_11

    .line 465
    .line 466
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 467
    .line 468
    .line 469
    :cond_11
    if-eqz v9, :cond_12

    .line 470
    .line 471
    :try_start_c
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 472
    .line 473
    .line 474
    :catch_6
    :cond_12
    if-eqz v11, :cond_13

    .line 475
    .line 476
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_13

    .line 481
    .line 482
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 483
    .line 484
    .line 485
    :cond_13
    return-void

    .line 486
    :cond_14
    :try_start_d
    new-instance v12, Ljava/io/FileOutputStream;

    .line 487
    .line 488
    invoke-direct {v12, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 489
    .line 490
    .line 491
    :try_start_e
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 492
    .line 493
    invoke-virtual {v11, v0, v5, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 498
    .line 499
    if-eqz v0, :cond_15

    .line 500
    .line 501
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->forceSyncFile(Ljava/io/FileOutputStream;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 502
    .line 503
    .line 504
    :cond_15
    move v0, v3

    .line 505
    move-object v9, v12

    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :catchall_3
    move-exception v0

    .line 509
    move-object v1, v0

    .line 510
    move-object v9, v12

    .line 511
    goto/16 :goto_10

    .line 512
    .line 513
    :catch_7
    move-object v9, v12

    .line 514
    goto :goto_d

    .line 515
    :cond_16
    if-lt v3, v12, :cond_17

    .line 516
    .line 517
    :try_start_f
    const-string/jumbo v0, "ImageUtil.compressNoLargePhoto: scale 3 time fail"

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 521
    .line 522
    .line 523
    :cond_17
    if-eqz v9, :cond_18

    .line 524
    .line 525
    :try_start_10
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :catch_8
    move-exception v0

    .line 530
    move-object v1, v0

    .line 531
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_18
    :goto_b
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_1a

    .line 558
    .line 559
    :goto_c
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :catchall_4
    move-exception v0

    .line 564
    move-object v1, v0

    .line 565
    goto :goto_10

    .line 566
    :catch_9
    :goto_d
    :try_start_12
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/mobileqq/utils/ax;->k()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    .line 573
    .line 574
    const-string/jumbo v0, "compress : compressNoLargePhoto 2 compress exception "

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 578
    .line 579
    .line 580
    if-eqz v9, :cond_19

    .line 581
    .line 582
    :try_start_13
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :catch_a
    move-exception v0

    .line 587
    move-object v1, v0

    .line 588
    :try_start_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_19
    :goto_e
    if-eqz v11, :cond_1a

    .line 611
    .line 612
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 613
    .line 614
    .line 615
    move-result v0
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 616
    if-nez v0, :cond_1a

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_1a
    :goto_f
    if-eqz v9, :cond_1b

    .line 620
    .line 621
    :try_start_15
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    .line 622
    .line 623
    .line 624
    :catch_b
    :cond_1b
    if-eqz v11, :cond_20

    .line 625
    .line 626
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_20

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :goto_10
    if-eqz v9, :cond_1c

    .line 634
    .line 635
    :try_start_16
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 636
    .line 637
    .line 638
    goto :goto_11

    .line 639
    :catch_c
    move-exception v0

    .line 640
    move-object v3, v0

    .line 641
    :try_start_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_1c
    :goto_11
    if-eqz v11, :cond_1d

    .line 664
    .line 665
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_1d

    .line 670
    .line 671
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 672
    .line 673
    .line 674
    :cond_1d
    throw v1
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 675
    :goto_12
    if-eqz v9, :cond_1e

    .line 676
    .line 677
    :try_start_18
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 678
    .line 679
    .line 680
    :catch_d
    :cond_1e
    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 681
    :catchall_5
    move-exception v0

    .line 682
    move-object v11, v9

    .line 683
    goto :goto_15

    .line 684
    :catch_e
    move-object v11, v9

    .line 685
    :catch_f
    :goto_13
    :try_start_1a
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 686
    .line 687
    iput-boolean v10, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 688
    .line 689
    const-string/jumbo v0, "compress : compressNoLargePhoto has  OOM "

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 693
    .line 694
    .line 695
    if-eqz v9, :cond_1f

    .line 696
    .line 697
    :try_start_1b
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_10

    .line 698
    .line 699
    .line 700
    :catch_10
    :cond_1f
    if-eqz v11, :cond_20

    .line 701
    .line 702
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_20

    .line 707
    .line 708
    :goto_14
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 709
    .line 710
    .line 711
    :cond_20
    return-void

    .line 712
    :catchall_6
    move-exception v0

    .line 713
    :goto_15
    if-eqz v9, :cond_21

    .line 714
    .line 715
    :try_start_1c
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_11

    .line 716
    .line 717
    .line 718
    :catch_11
    :cond_21
    if-eqz v11, :cond_22

    .line 719
    .line 720
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_22

    .line 725
    .line 726
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 727
    .line 728
    .line 729
    :cond_22
    throw v0
.end method

.method public static c(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;I)Z
    .locals 10

    .line 1
    move v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v5, p5

    .line 4
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    move-object v8, p3

    .line 17
    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isValidPic(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iput-wide v7, v5, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    .line 41
    .line 42
    iput-boolean v6, v5, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 43
    .line 44
    iput-boolean v6, v5, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 45
    .line 46
    iget v2, v5, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "compress succ with retry : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v8, v5, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    .line 63
    .line 64
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3, p1, v4, v7}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {p0, v4, p1, v6, v7}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget v0, v5, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    move v4, v6

    .line 86
    :cond_2
    const-string/jumbo v0, "compressPic"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v0}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_3
    move-object v8, p3

    .line 94
    :goto_1
    if-ne v0, v3, :cond_4

    .line 95
    .line 96
    move v9, v6

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v9, v4

    .line 99
    :goto_2
    move v0, p0

    .line 100
    move-object v1, p1

    .line 101
    move-object v2, p2

    .line 102
    move-object v3, p3

    .line 103
    move v4, p4

    .line 104
    move-object v5, p5

    .line 105
    move/from16 v6, p6

    .line 106
    .line 107
    move v7, v9

    .line 108
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/ax;->d(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->copyExif(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    return v0
.end method

.method private static d(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;IZ)Z
    .locals 51

    move/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    const-string/jumbo v10, ",src file size:"

    const-string/jumbo v9, "compress fail: destFile:"

    const-string/jumbo v8, "ImageUtil.compressOnce failed and send raw"

    const-string/jumbo v16, "filesize=0, retry compress"

    const-string/jumbo v7, "compress sendRawLarge,srcFile:"

    const-string/jumbo v6, ", sdsize="

    const-string/jumbo v5, ", io_error?"

    const-string/jumbo v4, ", compressSucc?"

    const-string/jumbo v3, ", sendRawLarge?"

    const-string/jumbo v2, ", destExistsAndNotEmpty?"

    const-string/jumbo v1, ",oom?"

    move-object/from16 v17, v8

    const-string/jumbo v8, "ImageUtil.compressOnce: decoded?"

    move-object/from16 v18, v7

    const-string/jumbo v7, "compress_result"

    move-object/from16 v19, v10

    const-string/jumbo v10, "compress_finsh"

    move-object/from16 v20, v9

    const-string/jumbo v9, ",size:"

    move-object/from16 v21, v10

    const-string/jumbo v10, "compressPic"

    const-string/jumbo v0, "compress : compressPic"

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    move-object/from16 v22, v10

    if-eqz v14, :cond_51

    if-eqz v13, :cond_51

    if-eqz v15, :cond_51

    if-nez v12, :cond_0

    goto/16 :goto_36

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "photo"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "compress : thumbFolder not exist"

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "compress : thumbFolder create fail"

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 8
    :cond_1
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "ImageUtil.compressOnce:  "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ","

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->Y:I

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "compress_start"

    invoke-static {v15, v13, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x1

    if-nez v0, :cond_2

    const/4 v6, 0x0

    .line 12
    invoke-static {v11, v7, v12, v6, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    return v6

    :cond_2
    move-object/from16 v25, v6

    const/4 v6, 0x0

    .line 13
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_3

    .line 14
    invoke-static {v11, v7, v12, v6, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    return v6

    .line 15
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isValidPic(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_4

    .line 16
    invoke-static {v11, v7, v12, v6, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    return v6

    .line 17
    :cond_4
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 18
    :try_start_1
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    .line 19
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->jusDecodeBounds(Ljava/io/File;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "compress: srcFile:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",w:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",h:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 21
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    if-eqz v0, :cond_17

    .line 22
    :try_start_3
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isValidPic(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_5

    .line 23
    :try_start_4
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v3

    move-object v3, v8

    move-object v7, v9

    move-object/from16 v48, v17

    move-object/from16 v33, v18

    move-object/from16 v49, v19

    move-object/from16 v37, v20

    move-object/from16 v47, v21

    move-object/from16 v38, v22

    move-object/from16 v6, v24

    const/16 v29, 0x0

    move-object/from16 v17, v0

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v18, v10

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_7

    :catch_0
    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v44, v17

    move-object/from16 v46, v19

    move-object/from16 v45, v20

    move-object/from16 v43, v21

    move-object/from16 v41, v22

    move-object/from16 v6, v24

    const/4 v1, 0x0

    const/4 v7, 0x3

    const/16 v29, 0x0

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v25

    move/from16 v2, p0

    move-object/from16 v50, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v50

    goto/16 :goto_23

    :cond_5
    :try_start_5
    const-string/jumbo v0, "compress"

    const-string/jumbo v6, "ImageUtil.compressOnce: start :dest alread exist"

    .line 24
    invoke-static {v15, v0, v6}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 25
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->a0:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_7

    if-ne v0, v6, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v6

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v11, v25

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v24

    .line 29
    invoke-static {v15, v7, v1}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    if-nez v1, :cond_9

    .line 31
    iget-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    if-eqz v1, :cond_8

    move/from16 v12, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 32
    invoke-static {v12, v2, v1, v3, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2

    :cond_8
    move/from16 v12, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 33
    invoke-static {v12, v2, v1, v3, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2

    :cond_9
    move/from16 v12, p0

    move-object/from16 v1, p1

    if-nez v6, :cond_f

    if-nez v0, :cond_f

    .line 34
    iget v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_a

    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 36
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 37
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/utils/ax;->d(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;IZ)Z

    const/4 v2, 0x0

    return v2

    :cond_a
    const/4 v2, 0x0

    .line 38
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->c0:Z

    if-eqz v3, :cond_b

    const/4 v3, 0x6

    .line 39
    invoke-static {v12, v3, v1, v2, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2

    .line 40
    :cond_b
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->b0:Z

    if-eqz v3, :cond_c

    const/4 v3, 0x7

    .line 41
    invoke-static {v12, v3, v1, v2, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2

    .line 42
    :cond_c
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    if-nez v3, :cond_d

    const/16 v3, 0x9

    .line 43
    invoke-static {v12, v3, v1, v2, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2

    .line 44
    :cond_d
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    if-eqz v3, :cond_e

    .line 45
    invoke-static {v12, v2, v1, v2, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2

    :cond_e
    const-string/jumbo v3, "write error : filesize=0"

    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 47
    invoke-static {v12, v3, v1, v2, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    :cond_f
    :goto_2
    if-eqz v6, :cond_12

    .line 48
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_12

    if-nez v0, :cond_12

    .line 49
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 50
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    const/4 v2, 0x1

    .line 51
    iput-boolean v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 52
    iput-boolean v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 53
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->jusDecodeBounds(Ljava/io/File;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "compress success,srcFile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; destFile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p3

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",w:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",h:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 57
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    if-lez v0, :cond_10

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "compress succ with retry : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    .line 59
    invoke-static {v12, v0, v1, v2, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 60
    invoke-static {v12, v2, v1, v3, v13}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    .line 61
    :goto_3
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    move-object/from16 v1, v22

    if-lez v0, :cond_11

    const/4 v10, 0x1

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    :goto_4
    invoke-static {v1, v10, v1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ImageUtil.compressOnce success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-static {v15, v2, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_12
    move-object v3, v14

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-object/from16 v14, p3

    .line 63
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 64
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    const/4 v4, 0x0

    .line 65
    iput-boolean v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 66
    iput-boolean v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 67
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 68
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_13
    if-nez v0, :cond_16

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",sendRawLarge:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "compress fail: has Exception:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",dest file is exist:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",is empty:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-gtz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    if-nez v6, :cond_15

    const/4 v3, 0x1

    .line 71
    invoke-static {v1, v3, v1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    .line 72
    invoke-static {v1, v3, v1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_6

    .line 73
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v18

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 74
    invoke-static {v1, v3, v1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_6
    move-object/from16 v1, v17

    .line 75
    invoke-static {v15, v2, v1}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :catchall_1
    move-exception v0

    move-object/from16 v6, v18

    move-object/from16 v18, v22

    move-object/from16 v7, v24

    const/16 v24, 0x2

    const/16 v26, 0x0

    move-object/from16 v22, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v14

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v33, v6

    move-object v6, v7

    move-object v3, v8

    move-object v7, v9

    move-object/from16 v38, v18

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v37, v21

    move-object/from16 v49, v22

    move/from16 v29, v26

    move-object/from16 v17, v0

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v18, v10

    move-object/from16 v5, v25

    move/from16 v0, v29

    :goto_7
    move/from16 v2, p0

    goto/16 :goto_1e

    :catch_1
    move-object/from16 v6, v18

    move-object/from16 v18, v22

    move-object/from16 v7, v24

    const/16 v24, 0x2

    const/16 v26, 0x0

    move-object/from16 v22, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v14

    move-object/from16 v14, p3

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v14, v17

    move-object/from16 v41, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move/from16 v1, v26

    move/from16 v29, v1

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v18, v10

    move-object/from16 v5, v25

    move/from16 v2, p0

    move-object v10, v6

    move-object v6, v7

    :goto_8
    const/4 v7, 0x3

    goto/16 :goto_23

    :cond_17
    :goto_9
    move/from16 v12, p0

    move-object/from16 v6, v18

    move-object/from16 v18, v22

    move-object/from16 v7, v24

    move-object/from16 v11, v25

    const/16 v23, 0x4

    const/16 v24, 0x2

    const/16 v25, 0x3

    const/16 v26, 0x0

    move-object/from16 v22, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v14

    move-object/from16 v14, p3

    .line 76
    :try_start_6
    invoke-static/range {v17 .. v17}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    move-result v13
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 77
    :try_start_7
    iput-boolean v13, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->o0:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    if-nez v13, :cond_1c

    .line 78
    :try_start_8
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "compress : compressPic - destFile.createNewFile() true"

    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 80
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    move-object/from16 v27, v7

    const/4 v7, 0x1

    .line 81
    :try_start_9
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 82
    :try_start_a
    new-instance v7, Ljava/io/BufferedInputStream;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v28, v1

    :try_start_b
    new-instance v1, Ljava/io/FileInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v29, v2

    :try_start_c
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/4 v1, 0x0

    .line 83
    :try_start_d
    invoke-static {v7, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 84
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v33, v6

    move-object v7, v9

    move v2, v12

    move-object/from16 v38, v18

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v37, v21

    move-object/from16 v49, v22

    move-object/from16 v6, v27

    move-object/from16 v9, v29

    move-object/from16 v12, p1

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object v10, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    move-object v13, v3

    move-object v3, v8

    move/from16 v0, v26

    move-object v8, v4

    move-object v4, v5

    move-object v5, v11

    move-object/from16 v11, v28

    goto/16 :goto_2c

    .line 85
    :catch_2
    :goto_a
    :try_start_f
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 86
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const/4 v1, -0x1

    if-eq v7, v1, :cond_1a

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1a

    if-nez p7, :cond_19

    if-eqz p4, :cond_19

    mul-int/lit8 v1, v0, 0x3

    if-gt v7, v1, :cond_18

    mul-int/lit8 v1, v7, 0x3

    if-le v0, v1, :cond_19

    :cond_18
    move-object/from16 v2, v28

    move/from16 v1, p0

    move-object/from16 v28, v11

    move-object/from16 v14, v29

    move-object v11, v2

    move-object/from16 v2, p1

    move/from16 v29, v13

    move-object v13, v3

    move-object/from16 v3, v17

    move-object v12, v4

    move-object v4, v10

    move-object/from16 v30, v5

    move-object/from16 v5, p5

    move-object/from16 v25, v6

    move-object/from16 v31, v28

    move/from16 v6, p6

    move-object/from16 v23, v12

    move-object/from16 v33, v25

    move-object/from16 v32, v27

    const/4 v12, 0x1

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move v8, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v21

    move/from16 v9, p4

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v22

    move-object/from16 v18, v10

    move/from16 v10, p7

    .line 87
    :try_start_10
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/ax;->a(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V

    const-string/jumbo v0, "report_sendphoto_not_long_photo"
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v10, p1

    .line 88
    :try_start_11
    invoke-static {v0, v10, v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->reportSendPhoto(Ljava/lang/String;Landroid/content/Context;Z)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object v12, v10

    const/4 v1, 0x0

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move/from16 v2, p0

    move-object v12, v10

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v3, v34

    move-object/from16 v48, v35

    move-object/from16 v7, v36

    move-object/from16 v47, v39

    move-object/from16 v49, v40

    move-object/from16 v10, p3

    goto :goto_b

    :catch_3
    move/from16 v2, p0

    move-object v12, v10

    goto :goto_c

    :catchall_4
    move-exception v0

    move/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v3, v34

    move-object/from16 v48, v35

    move-object/from16 v7, v36

    move-object/from16 v47, v39

    move-object/from16 v49, v40

    :goto_b
    move-object/from16 v17, v0

    const/4 v0, 0x0

    goto/16 :goto_2c

    :catch_4
    move/from16 v2, p0

    move-object/from16 v12, p1

    :goto_c
    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    move-object/from16 v44, v35

    move-object/from16 v42, v36

    move-object/from16 v45, v37

    move-object/from16 v41, v38

    move-object/from16 v43, v39

    move-object/from16 v46, v40

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_19
    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move-object/from16 v32, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    const/4 v12, 0x1

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object/from16 v10, p1

    move-object v13, v3

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, p5

    move/from16 v6, p6

    move v8, v0

    move/from16 v9, p4

    move-object v12, v10

    move/from16 v10, p7

    .line 89
    :try_start_12
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/ax;->b(ILandroid/content/Context;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/activity/photo/ImageInfo;IIIZZ)V

    const-string/jumbo v0, "report_sendphoto_not_long_photo"
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    const/4 v1, 0x0

    .line 90
    :try_start_13
    invoke-static {v0, v12, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->reportSendPhoto(Ljava/lang/String;Landroid/content/Context;Z)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_f

    :catch_5
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v12, p1

    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move/from16 v1, v26

    move-object/from16 v32, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object v13, v3

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v31, v11

    move-object/from16 v38, v18

    move/from16 v1, v26

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object v13, v3

    move/from16 v2, p0

    move-object/from16 v10, p3

    move-object/from16 v33, v6

    move-object v3, v8

    move-object v7, v9

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v37, v21

    move-object/from16 v49, v22

    move-object/from16 v6, v27

    move-object/from16 v17, v0

    move v0, v1

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v31

    goto/16 :goto_2c

    :catch_6
    move-object/from16 v12, p1

    move-object/from16 v31, v11

    move-object/from16 v38, v18

    move/from16 v1, v26

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object v13, v3

    move/from16 v2, p0

    move-object v10, v6

    move-object v3, v8

    move-object/from16 v42, v9

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move/from16 v7, v25

    move-object/from16 v6, v27

    move-object/from16 v41, v38

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v31

    goto/16 :goto_23

    :catchall_7
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move/from16 v1, v26

    move-object/from16 v32, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object v13, v3

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move/from16 v1, v26

    move-object/from16 v32, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v10

    move/from16 v29, v13

    move-object v13, v3

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v12, p1

    move-object v14, v2

    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move/from16 v1, v26

    move-object/from16 v32, v27

    move-object/from16 v11, v28

    move-object v13, v3

    move-object/from16 v18, v10

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object/from16 v12, p1

    move-object v14, v2

    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move-object/from16 v32, v27

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v18, v10

    move/from16 v1, v26

    :goto_d
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_1b

    .line 91
    :try_start_14
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 92
    :catch_7
    :cond_1b
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    :goto_f
    move/from16 v2, p0

    move-object/from16 v10, p3

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v3, v34

    move-object/from16 v48, v35

    move-object/from16 v7, v36

    move-object/from16 v47, v39

    move-object/from16 v49, v40

    move-object/from16 v17, v0

    move v0, v1

    goto/16 :goto_2c

    :catch_8
    :goto_10
    move/from16 v2, p0

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    move-object/from16 v3, v34

    move-object/from16 v44, v35

    move-object/from16 v42, v36

    move-object/from16 v45, v37

    move-object/from16 v41, v38

    move-object/from16 v43, v39

    move-object/from16 v46, v40

    goto/16 :goto_8

    :catchall_c
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v18, v10

    move/from16 v1, v26

    move-object/from16 v10, p3

    move-object/from16 v33, v6

    move-object v3, v8

    move-object v7, v9

    move-object/from16 v14, v17

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v37, v21

    move-object/from16 v49, v22

    move-object/from16 v6, v27

    goto :goto_11

    :catch_9
    move-object/from16 v12, p1

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v18, v10

    move/from16 v1, v26

    move-object v10, v6

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v14, v17

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move/from16 v7, v25

    move-object/from16 v6, v27

    goto/16 :goto_12

    :catchall_d
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v18, v10

    move/from16 v1, v26

    move-object/from16 v10, p3

    move-object/from16 v33, v6

    move-object v6, v7

    move-object v3, v8

    move-object v7, v9

    move-object/from16 v14, v17

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v37, v21

    move-object/from16 v49, v22

    :goto_11
    move-object/from16 v17, v0

    move v0, v1

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v31

    move/from16 v2, p0

    goto/16 :goto_2c

    :catch_a
    move-object/from16 v12, p1

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v18, v10

    move/from16 v1, v26

    move-object v10, v6

    move-object v6, v7

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v14, v17

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move/from16 v7, v25

    :goto_12
    move-object/from16 v41, v38

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v31

    move/from16 v2, p0

    goto/16 :goto_23

    :cond_1c
    move-object/from16 v12, p1

    move-object v14, v2

    move-object/from16 v23, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v31, v11

    move/from16 v29, v13

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v21

    move-object/from16 v40, v22

    move-object v11, v1

    move-object v13, v3

    move-object/from16 v18, v10

    move/from16 v1, v26

    .line 93
    :goto_13
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->a0:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1e

    if-ne v0, v2, :cond_1d

    goto :goto_14

    :cond_1d
    move v10, v1

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v10, 0x1

    .line 94
    :goto_15
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v30

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v32

    .line 97
    invoke-static {v15, v6, v2}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-boolean v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    if-nez v2, :cond_20

    .line 99
    iget-boolean v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    if-eqz v2, :cond_1f

    const/4 v3, 0x0

    const/4 v7, 0x3

    move/from16 v2, p0

    .line 100
    invoke-static {v2, v7, v12, v1, v3}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_16

    :cond_1f
    const/4 v3, 0x0

    const/4 v8, 0x4

    move/from16 v2, p0

    .line 101
    invoke-static {v2, v8, v12, v1, v3}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_16

    :cond_20
    move/from16 v2, p0

    if-nez v0, :cond_26

    if-nez v10, :cond_26

    if-nez v29, :cond_26

    .line 102
    iget v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    const/4 v9, 0x2

    if-ge v3, v9, :cond_21

    const/4 v3, 0x1

    .line 103
    iput-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 104
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 105
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/utils/ax;->d(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;IZ)Z

    return v1

    .line 106
    :cond_21
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->c0:Z

    if-eqz v3, :cond_22

    const/4 v3, 0x6

    const/4 v4, 0x0

    .line 107
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_16

    :cond_22
    const/4 v4, 0x0

    .line 108
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->b0:Z

    if-eqz v3, :cond_23

    const/4 v3, 0x7

    .line 109
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_16

    .line 110
    :cond_23
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    if-nez v3, :cond_24

    const/16 v3, 0x9

    .line 111
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_16

    .line 112
    :cond_24
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    if-eqz v3, :cond_25

    .line 113
    invoke-static {v2, v1, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_16

    :cond_25
    const-string/jumbo v3, "write error : filesize=0"

    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 115
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    :cond_26
    :goto_16
    if-eqz v0, :cond_2a

    .line 116
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2a

    if-nez v10, :cond_2a

    if-eqz v29, :cond_27

    goto/16 :goto_19

    .line 117
    :cond_27
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 118
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 120
    iput-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 121
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->jusDecodeBounds(Ljava/io/File;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "compress success,srcFile:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "; destFile:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v36

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",w:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",h:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 125
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    if-lez v0, :cond_28

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "compress succ with retry : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    .line 127
    invoke-static {v2, v0, v12, v1, v3}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_17

    :cond_28
    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 128
    invoke-static {v2, v1, v12, v4, v3}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    .line 129
    :goto_17
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    if-lez v0, :cond_29

    move-object/from16 v2, v38

    const/4 v10, 0x1

    goto :goto_18

    :cond_29
    move v10, v1

    move-object/from16 v2, v38

    :goto_18
    invoke-static {v2, v10, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ImageUtil.compressOnce success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v39

    invoke-static {v15, v3, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_2a
    :goto_19
    move-object/from16 v4, p3

    move-object/from16 v14, v17

    move-object/from16 v5, v36

    move-object/from16 v2, v38

    move-object/from16 v3, v39

    .line 131
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 132
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    .line 133
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 134
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 135
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 136
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    :cond_2b
    if-nez v10, :cond_2f

    if-eqz v29, :cond_2c

    goto/16 :goto_1b

    .line 137
    :cond_2c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v37

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v40

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",sendRawLarge:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "compress fail: has Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",dest file is exist:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",is empty:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_2d

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2d
    move v10, v1

    :goto_1a
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    if-nez v0, :cond_2e

    const/4 v4, 0x1

    .line 139
    invoke-static {v2, v4, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1c

    .line 140
    :cond_2e
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1c

    .line 141
    :cond_2f
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v33

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 142
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1c
    move-object/from16 v2, v35

    .line 143
    invoke-static {v15, v3, v2}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto/16 :goto_2b

    :catchall_e
    move-exception v0

    move-object/from16 v42, v9

    move/from16 v29, v13

    move-object/from16 v14, v17

    move-object/from16 v41, v18

    move-object v9, v2

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v18, v10

    move v2, v12

    move-object/from16 v12, p1

    move-object v8, v4

    move-object v4, v5

    move-object v10, v6

    move-object v6, v7

    move-object v5, v11

    move-object v11, v1

    move/from16 v1, v26

    move-object/from16 v17, v0

    move v0, v1

    goto/16 :goto_1d

    :catch_b
    move-object/from16 v42, v9

    move/from16 v29, v13

    move-object/from16 v14, v17

    move-object/from16 v41, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move-object v9, v2

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v18, v10

    move v2, v12

    move-object/from16 v12, p1

    move-object v8, v4

    move-object v4, v5

    move-object v10, v6

    move-object v6, v7

    move-object v5, v11

    move/from16 v7, v25

    move-object v11, v1

    move/from16 v1, v26

    goto/16 :goto_23

    :catchall_f
    move-exception v0

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v14, v17

    move-object/from16 v41, v18

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v18, v10

    move-object v5, v11

    move v2, v12

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v10, v6

    move-object v6, v7

    move/from16 v1, v26

    move-object/from16 v17, v0

    move v0, v1

    move/from16 v29, v0

    :goto_1d
    move-object/from16 v33, v10

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v37, v21

    move-object/from16 v49, v22

    move-object/from16 v38, v41

    move-object/from16 v7, v42

    :goto_1e
    move-object/from16 v10, p3

    goto/16 :goto_2c

    :catch_c
    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v14, v17

    move-object/from16 v41, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v18, v10

    move-object v5, v11

    move v2, v12

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v10, v6

    move-object v6, v7

    move/from16 v7, v25

    move/from16 v1, v26

    goto/16 :goto_22

    :catchall_10
    move-exception v0

    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v6, v24

    const/4 v1, 0x0

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v25

    move/from16 v2, p0

    goto :goto_20

    :catch_d
    move-object/from16 v12, p1

    move-object v11, v1

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v44, v17

    move-object/from16 v46, v19

    move-object/from16 v45, v20

    move-object/from16 v43, v21

    move-object/from16 v41, v22

    move-object/from16 v6, v24

    const/4 v1, 0x0

    const/4 v7, 0x3

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v25

    move/from16 v2, p0

    goto/16 :goto_21

    :catchall_11
    move-exception v0

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v6, v24

    goto :goto_1f

    :catchall_12
    move-exception v0

    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v6, v24

    const/4 v7, 0x3

    :goto_1f
    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move v2, v11

    move-object/from16 v5, v25

    move-object v11, v1

    const/4 v1, 0x0

    :goto_20
    move-object/from16 v50, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v50

    move/from16 v29, v1

    move-object/from16 v33, v10

    move-object/from16 v48, v17

    move-object/from16 v49, v19

    move-object/from16 v37, v20

    move-object/from16 v47, v21

    move-object/from16 v38, v22

    move-object/from16 v7, v42

    move-object/from16 v10, p3

    move-object/from16 v17, v0

    move/from16 v0, v29

    goto/16 :goto_2c

    :catch_e
    move-object v13, v3

    move-object v3, v8

    move-object/from16 v42, v9

    move-object/from16 v44, v17

    move-object/from16 v46, v19

    move-object/from16 v45, v20

    move-object/from16 v43, v21

    move-object/from16 v41, v22

    move-object/from16 v6, v24

    const/4 v7, 0x3

    move-object v9, v2

    move-object v8, v4

    move-object v4, v5

    move v2, v11

    move-object/from16 v5, v25

    move-object v11, v1

    const/4 v1, 0x0

    :goto_21
    move-object/from16 v50, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v50

    :goto_22
    move/from16 v29, v1

    :goto_23
    :try_start_16
    const-string/jumbo v0, "isGif or create new file fail"

    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 145
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->a0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    if-ne v0, v1, :cond_30

    goto :goto_24

    :cond_30
    const/4 v0, 0x0

    goto :goto_25

    :cond_31
    :goto_24
    const/4 v0, 0x1

    .line 146
    :goto_25
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v1

    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-static {v15, v6, v3}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    if-nez v3, :cond_33

    .line 151
    iget-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    if-eqz v1, :cond_32

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 152
    invoke-static {v2, v1, v12, v4, v3}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_26

    :cond_32
    const/4 v1, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 153
    invoke-static {v2, v1, v12, v4, v3}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    :goto_26
    move v1, v4

    goto :goto_27

    :cond_33
    if-nez v1, :cond_39

    if-nez v0, :cond_39

    if-nez v29, :cond_39

    .line 154
    iget v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    const/4 v3, 0x2

    if-ge v1, v3, :cond_34

    const/4 v1, 0x1

    .line 155
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 156
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 157
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/utils/ax;->d(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;IZ)Z

    const/4 v1, 0x0

    return v1

    :cond_34
    const/4 v1, 0x0

    .line 158
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->c0:Z

    if-eqz v3, :cond_35

    const/4 v3, 0x6

    const/4 v4, 0x0

    .line 159
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_27

    :cond_35
    const/4 v4, 0x0

    .line 160
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->b0:Z

    if-eqz v3, :cond_36

    const/4 v3, 0x7

    .line 161
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_27

    .line 162
    :cond_36
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    if-nez v3, :cond_37

    const/16 v3, 0x9

    .line 163
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_27

    .line 164
    :cond_37
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    if-eqz v3, :cond_38

    .line 165
    invoke-static {v2, v1, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_27

    :cond_38
    const-string/jumbo v3, "write error : filesize=0"

    .line 166
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 167
    invoke-static {v2, v3, v12, v1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_27

    :cond_39
    const/4 v1, 0x0

    .line 168
    :goto_27
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 169
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    .line 170
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 171
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 173
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    :cond_3a
    if-nez v0, :cond_3d

    if-eqz v29, :cond_3b

    goto/16 :goto_29

    .line 174
    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v45

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v42

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v46

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",sendRawLarge:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "compress fail: has Exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",dest file is exist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",is empty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3c

    const/4 v10, 0x1

    goto :goto_28

    :cond_3c
    const/4 v10, 0x0

    :goto_28
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    move-object/from16 v1, v41

    const/4 v2, 0x1

    .line 176
    invoke-static {v1, v2, v1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v43

    move-object/from16 v3, v44

    const/4 v2, 0x0

    goto :goto_2a

    :cond_3d
    :goto_29
    move-object/from16 v1, v41

    move-object/from16 v3, v42

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 178
    invoke-static {v1, v2, v1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v43

    move-object/from16 v3, v44

    .line 179
    :goto_2a
    invoke-static {v15, v1, v3}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    return v2

    :catchall_13
    move-exception v0

    move-object/from16 v33, v10

    move-object/from16 v7, v42

    move-object/from16 v47, v43

    move-object/from16 v48, v44

    move-object/from16 v37, v45

    move-object/from16 v49, v46

    move-object/from16 v10, p3

    move-object/from16 v17, v0

    move-object/from16 v38, v41

    const/4 v0, 0x1

    .line 180
    :goto_2c
    iget v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->a0:I

    move-object/from16 v36, v7

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3f

    if-ne v1, v7, :cond_3e

    goto :goto_2d

    :cond_3e
    const/4 v1, 0x0

    goto :goto_2e

    :cond_3f
    :goto_2d
    const/4 v1, 0x1

    .line 181
    :goto_2e
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v7

    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-static {v15, v6, v3}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    if-nez v3, :cond_41

    .line 186
    iget-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    if-eqz v3, :cond_40

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 187
    invoke-static {v2, v3, v12, v5, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2f

    :cond_40
    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 188
    invoke-static {v2, v3, v12, v5, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2f

    :cond_41
    if-nez v7, :cond_47

    if-nez v1, :cond_47

    if-nez v29, :cond_47

    .line 189
    iget v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    const/4 v4, 0x2

    if-ge v3, v4, :cond_42

    const/4 v3, 0x1

    .line 190
    iput-boolean v3, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    .line 191
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 192
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/utils/ax;->d(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;IZ)Z

    const/4 v3, 0x0

    return v3

    :cond_42
    const/4 v3, 0x0

    .line 193
    iget-boolean v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->c0:Z

    if-eqz v4, :cond_43

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 194
    invoke-static {v2, v4, v12, v3, v5}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2f

    :cond_43
    const/4 v5, 0x0

    .line 195
    iget-boolean v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->b0:Z

    if-eqz v4, :cond_44

    const/4 v4, 0x7

    .line 196
    invoke-static {v2, v4, v12, v3, v5}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2f

    .line 197
    :cond_44
    iget-boolean v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->d0:Z

    if-nez v4, :cond_45

    const/16 v4, 0x9

    .line 198
    invoke-static {v2, v4, v12, v3, v5}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2f

    .line 199
    :cond_45
    iget-boolean v4, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->e0:Z

    if-eqz v4, :cond_46

    .line 200
    invoke-static {v2, v3, v12, v3, v5}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_2f

    :cond_46
    const-string/jumbo v4, "write error : filesize=0"

    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v4, 0x5

    .line 202
    invoke-static {v2, v4, v12, v3, v5}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    :cond_47
    :goto_2f
    if-nez v0, :cond_4b

    if-eqz v7, :cond_4b

    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_4b

    if-nez v1, :cond_4b

    if-eqz v29, :cond_48

    goto/16 :goto_32

    .line 204
    :cond_48
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 205
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    const/4 v1, 0x1

    .line 206
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 207
    iput-boolean v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 208
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->jusDecodeBounds(Ljava/io/File;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "compress success,srcFile:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; destFile:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v36

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",w:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",h:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 212
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    if-lez v0, :cond_49

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "compress succ with retry : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 214
    invoke-static {v2, v0, v12, v3, v1}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    goto :goto_30

    :cond_49
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 215
    invoke-static {v2, v3, v12, v4, v1}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    .line 216
    :goto_30
    iget v0, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    move-object/from16 v2, v38

    if-lez v0, :cond_4a

    const/4 v10, 0x1

    goto :goto_31

    :cond_4a
    const/4 v10, 0x0

    :goto_31
    invoke-static {v2, v10, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ImageUtil.compressOnce success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v47

    invoke-static {v15, v5, v0}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_4b
    :goto_32
    move-object/from16 v3, p3

    move-object/from16 v4, v36

    move-object/from16 v2, v38

    move-object/from16 v5, v47

    .line 218
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 219
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v8

    iput-wide v8, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->L:J

    const/4 v6, 0x0

    .line 220
    iput-boolean v6, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->g0:Z

    .line 221
    iput-boolean v6, v15, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->N:Z

    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 223
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    :cond_4c
    if-nez v1, :cond_50

    if-nez v29, :cond_50

    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v37

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v49

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",sendRawLarge:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "compress fail: has Exception:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",dest file is exist:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",is empty:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-gtz v3, :cond_4d

    const/4 v10, 0x1

    goto :goto_33

    :cond_4d
    const/4 v10, 0x0

    :goto_33
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    if-nez v0, :cond_4f

    if-nez v7, :cond_4e

    goto :goto_34

    :cond_4e
    const/4 v1, 0x0

    .line 226
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_35

    :cond_4f
    :goto_34
    const/4 v1, 0x1

    .line 227
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_35

    .line 228
    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 229
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->stopReport(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_35
    move-object/from16 v1, v48

    .line 230
    invoke-static {v15, v5, v1}, Lcom/tencent/mobileqq/utils/ax;->n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    throw v17

    :cond_51
    :goto_36
    const/4 v1, 0x0

    return v1
.end method

.method private static e(ILandroid/content/Context;Ljava/io/File;ILcom/tencent/mobileqq/activity/photo/ImageInfo;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    const-string/jumbo v1, "report_sendphoto_not_larger_960"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/16 v4, 0x3c0

    .line 22
    .line 23
    if-gt v0, v4, :cond_1

    .line 24
    .line 25
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 26
    .line 27
    if-le v0, v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->reportSendPhoto(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-static {v1, p1, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->reportSendPhoto(Ljava/lang/String;Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    :goto_1
    const/4 v0, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move v5, v2

    .line 40
    move v4, v3

    .line 41
    :goto_2
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget v6, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 44
    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    if-le v6, v7, :cond_3

    .line 49
    .line 50
    :cond_2
    if-eqz v4, :cond_9

    .line 51
    .line 52
    :cond_3
    const/4 v1, 0x2

    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    iget v4, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 56
    .line 57
    mul-int/2addr v4, v1

    .line 58
    iput v4, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    :cond_4
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, p3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    move v4, v2

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "compress : compressNoLargePhoto  getBitmap  OOM "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v5, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v4, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 94
    .line 95
    iget v5, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 96
    .line 97
    mul-int/2addr v4, v5

    .line 98
    sget v5, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->smallSize:I

    .line 99
    .line 100
    if-gt v4, v5, :cond_5

    .line 101
    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    move-object v4, p1

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 106
    .line 107
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lcom/tencent/util/ImageTestUtil;->dumpFile(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iput v3, p4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->a0:I

    .line 127
    .line 128
    iput-boolean v3, p4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 129
    .line 130
    iget p0, p4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->I:I

    .line 131
    .line 132
    const-string/jumbo p1, "ImageUtil"

    .line 133
    .line 134
    .line 135
    if-nez p0, :cond_6

    .line 136
    .line 137
    iput v1, p4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->Y:I

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    const-string/jumbo p0, "WIFI oom ,c2c send srcfile by raw"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    const-string/jumbo p0, "WIFI oom ,not c2c send srcfile by nor"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    move v5, v3

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move-object v1, v0

    .line 167
    move v4, v2

    .line 168
    move v5, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_9
    move-object v0, v1

    .line 171
    :goto_4
    if-nez v0, :cond_a

    .line 172
    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    iput-boolean v3, p4, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 176
    .line 177
    :cond_a
    return-object v0
.end method

.method public static f(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 6
    .line 7
    const-string/jumbo v0, "static://DefaultDataLineFace"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f08054b

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x6b

    .line 40
    .line 41
    if-ne p0, v0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 44
    .line 45
    const-string/jumbo v0, "static://DefaultDataLineFaceIpad"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f08054c

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v0, 0x78

    .line 78
    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    sget-object p0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 82
    .line 83
    const-string/jumbo v0, "static://DefaultDataLineFacePhone"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x7f08054d

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 v1, 0x0

    .line 116
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static g(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ax;->f(I)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/b;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/image/Utils;->getHeifOrientation(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x6

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    move p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getToSendPicPath(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static k()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x2

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public static l(JIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    move v0, p2

    .line 6
    move v1, p4

    .line 7
    move v2, p3

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->logUI(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m(JIZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    move-wide v0, p0

    .line 3
    move v2, p2

    .line 4
    move v4, p3

    .line 5
    move-object v5, p4

    .line 6
    move-object v6, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/ax;->l(JIIZLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "@ImageUtil.log ImageInfo is null@ "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->J:I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->Y:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->k0:J

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->I:I

    .line 44
    .line 45
    const v4, 0x20003

    .line 46
    .line 47
    .line 48
    move v5, v0

    .line 49
    move-object v6, p1

    .line 50
    move-object v7, p2

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/ax;->l(JIIZLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->k0:J

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->I:I

    .line 58
    .line 59
    move v4, v0

    .line 60
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static o(IILandroid/content/Context;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ax;->p(IILandroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static p(IILandroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    if-ltz v0, :cond_8

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-gt v0, v3, :cond_8

    .line 10
    .line 11
    if-ltz v1, :cond_8

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    if-le v1, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :try_start_0
    instance-of v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_0
    move-object v6, v4

    .line 41
    new-instance v13, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    if-nez p3, :cond_6

    .line 47
    .line 48
    mul-int/lit8 v4, v1, 0xa

    .line 49
    .line 50
    add-int/2addr v4, v0

    .line 51
    const v0, 0x15824

    .line 52
    .line 53
    .line 54
    add-int/2addr v4, v0

    .line 55
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v4, "param_FailCode"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-nez p5, :cond_2

    .line 66
    .line 67
    new-instance v4, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getExceptionMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object/from16 v0, p5

    .line 78
    .line 79
    :goto_1
    instance-of v4, v2, Landroid/app/Activity;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    check-cast v2, Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, "param_callingActivity"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eq v1, v3, :cond_4

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    if-ne v1, v2, :cond_5

    .line 107
    .line 108
    :cond_4
    const-string/jumbo v1, "param_sdCardSize"

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    const-string/jumbo v1, "param_failMsg"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_6
    if-nez p4, :cond_7

    .line 129
    .line 130
    const-string/jumbo v0, "report_sendphoto_file_error"

    .line 131
    .line 132
    .line 133
    move-object v7, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move-object/from16 v7, p4

    .line 136
    .line 137
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const-string/jumbo v14, ""

    .line 150
    .line 151
    .line 152
    move/from16 v8, p3

    .line 153
    .line 154
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    :catch_0
    :cond_8
    :goto_3
    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo p3, "image_upload"

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string/jumbo v4, "report_sendphoto_file_error"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, ",filePath not exist,filePath="

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p4, " file not exists,path="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p3

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",filePath size is 0,filePath="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance p3, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p4, " file size==0,path="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :catch_0
    move-exception p3

    .line 138
    invoke-static {p3}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getExceptionMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    const/4 v3, 0x0

    .line 150
    move v0, p2

    .line 151
    move-object v2, p0

    .line 152
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ax;->p(IILandroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const/4 v1, 0x2

    .line 157
    const/4 v3, 0x0

    .line 158
    move v0, p2

    .line 159
    move-object v2, p0

    .line 160
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ax;->p(IILandroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return v6

    .line 164
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    const/4 p1, 0x1

    .line 192
    invoke-static {p2, v6, p0, p1, v4}, Lcom/tencent/mobileqq/utils/ax;->o(IILandroid/content/Context;ZLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return p1
.end method

.method public static r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v3, v0

    .line 35
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 40
    .line 41
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v3, v0

    .line 45
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 50
    .line 51
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v3, v0

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 60
    .line 61
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v3, v0

    .line 65
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 70
    .line 71
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    div-float/2addr v3, v0

    .line 75
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    div-float/2addr v3, v0

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    div-float/2addr v3, v0

    .line 103
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 108
    .line 109
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    div-float/2addr v3, v0

    .line 113
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 118
    .line 119
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    div-float/2addr v3, v0

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    div-float/2addr v3, v0

    .line 133
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 138
    .line 139
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    div-float/2addr v3, v0

    .line 143
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 148
    .line 149
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    div-float/2addr v3, v0

    .line 153
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 158
    .line 159
    :cond_1
    :goto_0
    instance-of v2, p0, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    check-cast p0, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    div-float/2addr v2, v0

    .line 175
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    instance-of v2, p0, Landroid/widget/Button;

    .line 180
    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    check-cast p0, Landroid/widget/Button;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-float v2, v2

    .line 194
    div-float/2addr v2, v0

    .line 195
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static s(Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v2, Lcom/tencent/mobileqq/utils/BaseImageUtil;->MAX_LIMIT:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    mul-float/2addr v1, v3

    .line 29
    div-float/2addr v2, v1

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    cmpg-float v1, v2, v3

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    rem-int/lit8 v1, p1, 0x5a

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    int-to-float v1, v4

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v1, v2

    .line 59
    int-to-float v3, v5

    .line 60
    div-float/2addr v3, v2

    .line 61
    invoke-virtual {v6, p1, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    move-object v1, p0

    .line 68
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    const-string/jumbo p1, "compress :  scaleBitmap OOM"

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "compress : "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->logImage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-object v0

    .line 123
    :cond_4
    return-object p0
.end method

.method public static t(Landroid/content/Context;Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/ImageInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 24
    .line 25
    if-eqz v2, :cond_9

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    if-eq p2, v7, :cond_5

    .line 56
    .line 57
    const/16 v8, 0x3e9

    .line 58
    .line 59
    if-eq p2, v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0xbb8

    .line 62
    .line 63
    if-eq p2, v8, :cond_5

    .line 64
    .line 65
    const/16 v8, 0x2712

    .line 66
    .line 67
    if-eq p2, v8, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v8, p0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    check-cast v8, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 76
    .line 77
    invoke-virtual {v8}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    iget-object v9, v2, Lcom/tencent/mobileqq/activity/photo/a;->C:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->isLBSFriendNewClient(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 96
    .line 97
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    move-wide v5, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget v4, Lcom/tencent/common/config/AppSetting;->J:I

    .line 104
    .line 105
    int-to-long v5, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getGroupPicSizeLimit()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    :cond_7
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    cmp-long v3, v3, v5

    .line 133
    .line 134
    if-lez v3, :cond_8

    .line 135
    .line 136
    iget-boolean v3, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->o0:Z

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    :goto_2
    move v1, v7

    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->M:Z

    .line 144
    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    :goto_3
    return-void

    .line 155
    :cond_a
    if-eqz v1, :cond_b

    .line 156
    .line 157
    const p1, 0x7f124edd

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const p2, 0x7f071510

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_4
    return-void
.end method
