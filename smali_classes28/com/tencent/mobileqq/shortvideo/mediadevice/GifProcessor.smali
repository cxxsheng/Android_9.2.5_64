.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERROR_CODE_FORMAT_NOT_SUPPORT:I = -0x6f

.field public static final ERROR_CODE_GET_FRAME_INIT_FAILED:I = -0x70

.field public static final ERROR_CODE_SO_NOT_LOADED:I = -0x6e

.field private static final TAG:Ljava/lang/String; = "GifProcessor"

.field private static gifFirstNSecond:I

.field private static gifFps:I

.field private static gifMaxFrame:I

.field private static gifSize:I

.field private static gifSizeForLongEdge:I

.field private static gifTimePerFrame:I

.field private static sIsSoLoaded:Z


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

.method private static convertByFFmpeg(Ljava/lang/String;Ljava/lang/String;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "GifProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->loadSo()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/16 v0, -0x6e

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->loadConfig()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    sget v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifFps:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v5, v0, v6

    .line 31
    .line 32
    const-string/jumbo v5, "fps=%d"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSize:I

    .line 40
    .line 41
    sget v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSizeForLongEdge:I

    .line 42
    .line 43
    invoke-static {v1, v0, v7}, Lcom/tencent/maxvideo/trim/TrimNative;->getRealProperties(Ljava/lang/String;II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-string/jumbo v7, "getRealProperties error:"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/16 v0, -0xb

    .line 63
    .line 64
    return v0

    .line 65
    :cond_1
    const-string/jumbo v7, ","

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v7, v0

    .line 73
    const/4 v8, 0x4

    .line 74
    if-lt v7, v8, :cond_e

    .line 75
    .line 76
    aget-object v7, v0, v6

    .line 77
    .line 78
    const-string/jumbo v9, "0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_2
    const/4 v7, 0x3

    .line 90
    aget-object v0, v0, v7

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v9, 0x2

    .line 101
    if-eq v0, v4, :cond_5

    .line 102
    .line 103
    if-eq v0, v9, :cond_4

    .line 104
    .line 105
    if-eq v0, v7, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, ",transpose=2"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ",vflip,hflip"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, ",transpose=1"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, "tempPics"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v11, Ljava/io/File;

    .line 197
    .line 198
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_7

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_6

    .line 212
    .line 213
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_2
    invoke-virtual {v11}, Ljava/io/File;->mkdir()Z

    .line 221
    .line 222
    .line 223
    new-instance v12, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "%03d.jpg"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v12, 0x6

    .line 245
    new-array v12, v12, [Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v13, "-i"

    .line 248
    .line 249
    .line 250
    aput-object v13, v12, v6

    .line 251
    .line 252
    aput-object v1, v12, v4

    .line 253
    .line 254
    const-string/jumbo v13, "-vf"

    .line 255
    .line 256
    .line 257
    aput-object v13, v12, v9

    .line 258
    .line 259
    aput-object v5, v12, v7

    .line 260
    .line 261
    const-string/jumbo v5, "-y"

    .line 262
    .line 263
    .line 264
    aput-object v5, v12, v8

    .line 265
    .line 266
    const/4 v5, 0x5

    .line 267
    aput-object v0, v12, v5

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 280
    .line 281
    invoke-interface {v0, v12}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->trimByFFmpeg([Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v9, "convertVideoToGifForRecord generate temp pics input="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v9, " output="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, " cost="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    sub-long v7, v12, v7

    .line 319
    .line 320
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v7, " ret="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_c

    .line 346
    .line 347
    array-length v8, v5

    .line 348
    if-nez v8, :cond_8

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    array-length v11, v5

    .line 357
    move v15, v6

    .line 358
    :goto_3
    if-ge v15, v11, :cond_9

    .line 359
    .line 360
    aget-object v16, v5, v15

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v15, v15, 0x1

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    goto :goto_3

    .line 373
    :cond_9
    new-instance v5, Lcooperation/qzone/util/GifCoder;

    .line 374
    .line 375
    invoke-direct {v5}, Lcooperation/qzone/util/GifCoder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v4}, Lcooperation/qzone/util/GifCoder;->setEncoderDither(Z)V

    .line 379
    .line 380
    .line 381
    sget v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSize:I

    .line 382
    .line 383
    invoke-virtual {v5, v6}, Lcooperation/qzone/util/GifCoder;->setEncoderGifSize(I)V

    .line 384
    .line 385
    .line 386
    sget v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSizeForLongEdge:I

    .line 387
    .line 388
    if-ne v6, v4, :cond_a

    .line 389
    .line 390
    move v6, v4

    .line 391
    goto :goto_4

    .line 392
    :cond_a
    const/4 v6, 0x0

    .line 393
    :goto_4
    invoke-virtual {v5, v6}, Lcooperation/qzone/util/GifCoder;->setEncoderGifPicSizeForLongEdge(Z)V

    .line 394
    .line 395
    .line 396
    sget v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifTimePerFrame:I

    .line 397
    .line 398
    invoke-virtual {v5, v2, v8, v6, v4}, Lcooperation/qzone/util/GifCoder;->encodeGif(Ljava/lang/String;Ljava/util/ArrayList;IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_b

    .line 403
    .line 404
    const/16 v0, -0xea

    .line 405
    .line 406
    :cond_b
    invoke-virtual {v5}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 407
    .line 408
    .line 409
    new-instance v5, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v6, "convertVideoToGifForRecord generate gif input="

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    sub-long/2addr v1, v12

    .line 437
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_c
    :goto_5
    const/16 v0, -0xe9

    .line 455
    .line 456
    :cond_d
    :goto_6
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return v0

    .line 460
    :cond_e
    :goto_7
    const/16 v0, -0xc

    .line 461
    .line 462
    return v0
.end method

.method public static convertVideoToGifForRecord(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->convertByFFmpeg(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static generateGifFromVFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generateGifFromVFile vfPath="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " output="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GifProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->loadConfig()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcooperation/qzone/util/GifCoder;

    .line 39
    .line 40
    invoke-direct {v0}, Lcooperation/qzone/util/GifCoder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcooperation/qzone/util/GifCoder;->setEncoderDither(Z)V

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSize:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcooperation/qzone/util/GifCoder;->setEncoderGifSize(I)V

    .line 49
    .line 50
    .line 51
    sget v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSizeForLongEdge:I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-ne v3, v2, :cond_0

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v4

    .line 59
    :goto_0
    invoke-virtual {v0, v3}, Lcooperation/qzone/util/GifCoder;->setEncoderGifPicSizeForLongEdge(Z)V

    .line 60
    .line 61
    .line 62
    sget v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 63
    .line 64
    mul-int/lit16 v3, v3, 0x3e8

    .line 65
    .line 66
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 67
    .line 68
    div-int/2addr v3, v5

    .line 69
    sget v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifFps:I

    .line 70
    .line 71
    div-int/2addr v3, v5

    .line 72
    if-gtz v3, :cond_1

    .line 73
    .line 74
    move v3, v2

    .line 75
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 76
    .line 77
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->initHelperParam()I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getSourceVideoParam()[I

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aget p1, p0, v4

    .line 88
    .line 89
    aget p0, p0, v2

    .line 90
    .line 91
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-static {p1, p0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move p1, v4

    .line 98
    :goto_1
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 99
    .line 100
    if-ge v4, v6, :cond_6

    .line 101
    .line 102
    invoke-virtual {v5, p0, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getVideoFrameByIndex(Landroid/graphics/Bitmap;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "getVideoFrameByIndex from vffile. index="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, " ret="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/4 v7, 0x2

    .line 140
    invoke-static {v1, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    if-eqz p1, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 147
    .line 148
    invoke-virtual {p0, v6, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/cover/RecordThumbnailUtils;->c(I)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_4

    .line 159
    .line 160
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/shortvideo/cover/RecordThumbnailUtils;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_4
    sget v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifTimePerFrame:I

    .line 165
    .line 166
    invoke-virtual {v0, v6, p3, v7, v2}, Lcooperation/qzone/util/GifCoder;->encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_5

    .line 171
    .line 172
    const/4 p1, -0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    add-int/2addr v4, v3

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 177
    .line 178
    .line 179
    return p1
.end method

.method private static loadConfig()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VideoToGifSize"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2d0

    .line 9
    .line 10
    const-string/jumbo v3, "MiniVideo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSize:I

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VideoToGifSizeForLongEdge"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifSizeForLongEdge:I

    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "VideoToGifFps"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifFps:I

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VideoToGifTimePerFrame"

    .line 52
    .line 53
    .line 54
    const/16 v2, 0xc8

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifTimePerFrame:I

    .line 61
    .line 62
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "VideoToGifMaxFrame"

    .line 67
    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifMaxFrame:I

    .line 76
    .line 77
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "VideoToGifFirstNSecond"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->gifFirstNSecond:I

    .line 89
    .line 90
    return-void
.end method

.method private static loadSo()Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->sIsSoLoaded:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2}, Lcom/tencent/maxvideo/common/GlobalInit;->loadLibraryWithFullPath(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    sput-boolean v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->sIsSoLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    :goto_0
    return v0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    const-string/jumbo v3, "GifProcessor"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "loadLibrary error"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method
