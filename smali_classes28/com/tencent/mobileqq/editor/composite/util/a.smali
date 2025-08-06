.class public Lcom/tencent/mobileqq/editor/composite/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)I
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isAvcodecNewVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v3, "null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "-vf"

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x9

    .line 22
    .line 23
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v9, 0x8

    .line 29
    .line 30
    const-string/jumbo v10, "-t"

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x7

    .line 34
    const/4 v12, 0x6

    .line 35
    const-string/jumbo v13, "-i"

    .line 36
    .line 37
    .line 38
    const/4 v14, 0x5

    .line 39
    const-string/jumbo v15, "-accurate_seek"

    .line 40
    .line 41
    .line 42
    const/16 v16, 0x4

    .line 43
    .line 44
    const-string/jumbo v17, "0.0"

    .line 45
    .line 46
    .line 47
    const/16 v18, 0x3

    .line 48
    .line 49
    const-string/jumbo v19, "-ss"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v20, "1"

    .line 53
    .line 54
    .line 55
    const/16 v21, 0x1

    .line 56
    .line 57
    const-string/jumbo v22, "-threads"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x17

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/String;

    .line 67
    .line 68
    aput-object v22, v1, v4

    .line 69
    .line 70
    aput-object v20, v1, v21

    .line 71
    .line 72
    aput-object v19, v1, v2

    .line 73
    .line 74
    aput-object v17, v1, v18

    .line 75
    .line 76
    aput-object v15, v1, v16

    .line 77
    .line 78
    aput-object v13, v1, v14

    .line 79
    .line 80
    aput-object p0, v1, v12

    .line 81
    .line 82
    aput-object v10, v1, v11

    .line 83
    .line 84
    iget-wide v10, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 85
    .line 86
    div-double/2addr v10, v7

    .line 87
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aput-object v7, v1, v9

    .line 92
    .line 93
    aput-object v5, v1, v6

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    aput-object v3, v1, v5

    .line 98
    .line 99
    const-string/jumbo v3, "-metadata:s"

    .line 100
    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    aput-object v3, v1, v5

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    const-string/jumbo v5, "rotate=0"

    .line 109
    .line 110
    .line 111
    aput-object v5, v1, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    const-string/jumbo v5, "-acodec"

    .line 116
    .line 117
    .line 118
    aput-object v5, v1, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    const-string/jumbo v5, "aac"

    .line 123
    .line 124
    .line 125
    aput-object v5, v1, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    const-string/jumbo v5, "-vcodec"

    .line 130
    .line 131
    .line 132
    aput-object v5, v1, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    const-string/jumbo v5, "libo264rt"

    .line 137
    .line 138
    .line 139
    aput-object v5, v1, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    const-string/jumbo v5, "-movflags"

    .line 144
    .line 145
    .line 146
    aput-object v5, v1, v3

    .line 147
    .line 148
    const/16 v3, 0x12

    .line 149
    .line 150
    const-string/jumbo v5, "faststart"

    .line 151
    .line 152
    .line 153
    aput-object v5, v1, v3

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    const-string/jumbo v5, "-b:v"

    .line 158
    .line 159
    .line 160
    aput-object v5, v1, v3

    .line 161
    .line 162
    iget v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/16 v3, 0x14

    .line 169
    .line 170
    aput-object v0, v1, v3

    .line 171
    .line 172
    const/16 v0, 0x15

    .line 173
    .line 174
    const-string/jumbo v3, "-y"

    .line 175
    .line 176
    .line 177
    aput-object v3, v1, v0

    .line 178
    .line 179
    const/16 v0, 0x16

    .line 180
    .line 181
    aput-object p1, v1, v0

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_1
    const/16 v1, 0x1f

    .line 186
    .line 187
    new-array v1, v1, [Ljava/lang/String;

    .line 188
    .line 189
    aput-object v22, v1, v4

    .line 190
    .line 191
    aput-object v20, v1, v21

    .line 192
    .line 193
    aput-object v19, v1, v2

    .line 194
    .line 195
    aput-object v17, v1, v18

    .line 196
    .line 197
    aput-object v15, v1, v16

    .line 198
    .line 199
    aput-object v13, v1, v14

    .line 200
    .line 201
    aput-object p0, v1, v12

    .line 202
    .line 203
    aput-object v10, v1, v11

    .line 204
    .line 205
    iget-wide v10, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 206
    .line 207
    div-double/2addr v10, v7

    .line 208
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    aput-object v7, v1, v9

    .line 213
    .line 214
    aput-object v5, v1, v6

    .line 215
    .line 216
    const/16 v5, 0xa

    .line 217
    .line 218
    aput-object v3, v1, v5

    .line 219
    .line 220
    const-string/jumbo v3, "-metadata:s"

    .line 221
    .line 222
    .line 223
    const/16 v5, 0xb

    .line 224
    .line 225
    aput-object v3, v1, v5

    .line 226
    .line 227
    const/16 v3, 0xc

    .line 228
    .line 229
    const-string/jumbo v5, "rotate=0"

    .line 230
    .line 231
    .line 232
    aput-object v5, v1, v3

    .line 233
    .line 234
    const/16 v3, 0xd

    .line 235
    .line 236
    const-string/jumbo v5, "-acodec"

    .line 237
    .line 238
    .line 239
    aput-object v5, v1, v3

    .line 240
    .line 241
    const/16 v3, 0xe

    .line 242
    .line 243
    const-string/jumbo v5, "aac"

    .line 244
    .line 245
    .line 246
    aput-object v5, v1, v3

    .line 247
    .line 248
    const/16 v3, 0xf

    .line 249
    .line 250
    const-string/jumbo v5, "-vcodec"

    .line 251
    .line 252
    .line 253
    aput-object v5, v1, v3

    .line 254
    .line 255
    const/16 v3, 0x10

    .line 256
    .line 257
    const-string/jumbo v5, "libx264"

    .line 258
    .line 259
    .line 260
    aput-object v5, v1, v3

    .line 261
    .line 262
    const/16 v3, 0x11

    .line 263
    .line 264
    const-string/jumbo v5, "-movflags"

    .line 265
    .line 266
    .line 267
    aput-object v5, v1, v3

    .line 268
    .line 269
    const/16 v3, 0x12

    .line 270
    .line 271
    const-string/jumbo v5, "faststart"

    .line 272
    .line 273
    .line 274
    aput-object v5, v1, v3

    .line 275
    .line 276
    const/16 v3, 0x13

    .line 277
    .line 278
    const-string/jumbo v5, "-preset"

    .line 279
    .line 280
    .line 281
    aput-object v5, v1, v3

    .line 282
    .line 283
    const/16 v3, 0x14

    .line 284
    .line 285
    const-string/jumbo v5, "veryfast"

    .line 286
    .line 287
    .line 288
    aput-object v5, v1, v3

    .line 289
    .line 290
    const/16 v3, 0x15

    .line 291
    .line 292
    const-string/jumbo v5, "-tune"

    .line 293
    .line 294
    .line 295
    aput-object v5, v1, v3

    .line 296
    .line 297
    const/16 v3, 0x16

    .line 298
    .line 299
    const-string/jumbo v5, "psnr"

    .line 300
    .line 301
    .line 302
    aput-object v5, v1, v3

    .line 303
    .line 304
    const/16 v3, 0x17

    .line 305
    .line 306
    const-string/jumbo v5, "-profile:v"

    .line 307
    .line 308
    .line 309
    aput-object v5, v1, v3

    .line 310
    .line 311
    const/16 v3, 0x18

    .line 312
    .line 313
    const-string/jumbo v5, "high"

    .line 314
    .line 315
    .line 316
    aput-object v5, v1, v3

    .line 317
    .line 318
    const/16 v3, 0x19

    .line 319
    .line 320
    const-string/jumbo v5, "-level"

    .line 321
    .line 322
    .line 323
    aput-object v5, v1, v3

    .line 324
    .line 325
    const/16 v3, 0x1a

    .line 326
    .line 327
    const-string/jumbo v5, "3.0"

    .line 328
    .line 329
    .line 330
    aput-object v5, v1, v3

    .line 331
    .line 332
    const/16 v3, 0x1b

    .line 333
    .line 334
    const-string/jumbo v5, "-b:v"

    .line 335
    .line 336
    .line 337
    aput-object v5, v1, v3

    .line 338
    .line 339
    iget v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/16 v3, 0x1c

    .line 346
    .line 347
    aput-object v0, v1, v3

    .line 348
    .line 349
    const/16 v0, 0x1d

    .line 350
    .line 351
    const-string/jumbo v3, "-y"

    .line 352
    .line 353
    .line 354
    aput-object v3, v1, v0

    .line 355
    .line 356
    const/16 v0, 0x1e

    .line 357
    .line 358
    aput-object p1, v1, v0

    .line 359
    .line 360
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    new-instance v5, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 373
    .line 374
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/util/h;

    .line 375
    .line 376
    invoke-direct {v6}, Lcom/tencent/mobileqq/shortvideo/util/h;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-direct {v5, v6}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v6}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v5, v6, v0, v4}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setFFmpegBinAndSoPath(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 409
    .line 410
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->executeFFmpegCmd(Ljava/util/List;)I

    .line 418
    .line 419
    .line 420
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    return v0

    .line 422
    :catch_0
    move-exception v0

    .line 423
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_2

    .line 428
    .line 429
    const-string/jumbo v1, "CompositeUtil"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "TrimNative.trim: error"

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    goto :goto_1

    .line 439
    :catch_1
    move-exception v0

    .line 440
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_2

    .line 445
    .line 446
    const-string/jumbo v1, "CompositeUtil"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v3, "TrimNative.trim: "

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_2
    :goto_1
    return v4

    .line 456
    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 457
    return v0
.end method

.method public static b(I)I
    .locals 2

    .line 1
    rem-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    rsub-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    :cond_1
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x9

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-wide v0

    .line 36
    :catch_0
    return-wide v1
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CompositeUtil"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_4

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "list"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v5, v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "centerP_x"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    double-to-float v8, v8

    .line 65
    const-string/jumbo v9, "centerP_y"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    double-to-float v9, v9

    .line 73
    new-instance v10, Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-direct {v10, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    iput-object v10, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->centerP:Landroid/graphics/PointF;

    .line 79
    .line 80
    const-string/jumbo v8, "scale"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    double-to-float v8, v8

    .line 88
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->scale:F

    .line 89
    .line 90
    const-string/jumbo v8, "rotate"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    double-to-float v8, v8

    .line 98
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->rotate:F

    .line 99
    .line 100
    const-string/jumbo v8, "translateX"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    double-to-float v8, v8

    .line 108
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateX:F

    .line 109
    .line 110
    const-string/jumbo v8, "translateY"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    double-to-float v8, v8

    .line 118
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateY:F

    .line 119
    .line 120
    const-string/jumbo v8, "width"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    double-to-float v8, v8

    .line 128
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->width:F

    .line 129
    .line 130
    const-string/jumbo v8, "height"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    double-to-float v8, v8

    .line 138
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->height:F

    .line 139
    .line 140
    const-string/jumbo v8, "layerWidth"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerWidth:I

    .line 148
    .line 149
    const-string/jumbo v8, "layerHeight"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerHeight:I

    .line 157
    .line 158
    const-string/jumbo v8, "path"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iput-object v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->path:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v8, "type"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    iput v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->type:I

    .line 175
    .line 176
    const-string/jumbo v8, "data"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v6, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->data:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7}, Lcom/tencent/mobileqq/editor/composite/util/c;->a(Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;)Lcom/tencent/mobileqq/editor/composite/util/b;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->mGifDecoder:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    new-instance p0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "getDynamicStickersFromJson= "

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    :cond_3
    return-object v3

    .line 229
    :catch_0
    move-exception p0

    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_4

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "e= "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-object v2
.end method
