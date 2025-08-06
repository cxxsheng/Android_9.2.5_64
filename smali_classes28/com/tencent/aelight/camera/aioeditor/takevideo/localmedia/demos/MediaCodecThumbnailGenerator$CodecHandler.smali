.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CodecHandler"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "MediaCodecThumbnailGen"

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->d:Landroid/media/MediaExtractor;

    .line 9
    .line 10
    iget-object v13, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->b:Landroid/media/MediaCodec;

    .line 11
    .line 12
    iget-object v14, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->k:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;

    .line 13
    .line 14
    iget-object v15, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->i:[J

    .line 15
    .line 16
    iget-object v12, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->j:[J

    .line 17
    .line 18
    iget v10, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->f:I

    .line 19
    .line 20
    iget v11, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {v13}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v16

    .line 30
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 31
    .line 32
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    move-wide/from16 v17, v6

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    :goto_0
    if-nez v19, :cond_c

    .line 43
    .line 44
    iget v6, v14, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->g:I

    .line 45
    .line 46
    if-ge v11, v6, :cond_c

    .line 47
    .line 48
    iget-wide v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->h:J

    .line 49
    .line 50
    aget-wide v21, v15, v11

    .line 51
    .line 52
    cmp-long v5, v5, v21

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    cmp-long v5, v17, v21

    .line 57
    .line 58
    if-gez v5, :cond_0

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "SeekTo: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-object/from16 v21, v9

    .line 72
    .line 73
    aget-wide v8, v15, v11

    .line 74
    .line 75
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    aget-wide v5, v15, v11

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual {v0, v5, v6, v8}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 89
    .line 90
    .line 91
    aget-wide v5, v15, v11

    .line 92
    .line 93
    iput-wide v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->h:J

    .line 94
    .line 95
    invoke-virtual {v13}, Landroid/media/MediaCodec;->flush()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object/from16 v21, v9

    .line 100
    .line 101
    :goto_1
    if-nez v20, :cond_4

    .line 102
    .line 103
    const-wide/16 v5, -0x1

    .line 104
    .line 105
    invoke-virtual {v13, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ltz v5, :cond_3

    .line 110
    .line 111
    aget-object v6, v16, v5

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-virtual {v0, v6, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-gez v9, :cond_1

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const-wide/16 v22, 0x0

    .line 124
    .line 125
    const/16 v24, 0x4

    .line 126
    .line 127
    move-object v6, v13

    .line 128
    move v4, v7

    .line 129
    move v7, v5

    .line 130
    move/from16 v25, v8

    .line 131
    .line 132
    move v8, v9

    .line 133
    move-object/from16 v5, v21

    .line 134
    .line 135
    move/from16 v9, v20

    .line 136
    .line 137
    move/from16 v26, v10

    .line 138
    .line 139
    move/from16 v21, v11

    .line 140
    .line 141
    move-wide/from16 v10, v22

    .line 142
    .line 143
    move-object/from16 v22, v12

    .line 144
    .line 145
    move/from16 v12, v24

    .line 146
    .line 147
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "sent input EOS"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move v7, v4

    .line 157
    move/from16 v24, v26

    .line 158
    .line 159
    const/16 v20, 0x1

    .line 160
    .line 161
    move-object/from16 v26, v14

    .line 162
    .line 163
    move-object v14, v5

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_1
    move v4, v7

    .line 167
    move/from16 v25, v8

    .line 168
    .line 169
    move/from16 v26, v10

    .line 170
    .line 171
    move-object/from16 v22, v12

    .line 172
    .line 173
    move-object/from16 v12, v21

    .line 174
    .line 175
    move/from16 v21, v11

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    move/from16 v10, v26

    .line 182
    .line 183
    if-eq v6, v10, :cond_2

    .line 184
    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "WEIRD: got sample from track "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, ", expected "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    move-object v6, v13

    .line 227
    move v7, v5

    .line 228
    move v5, v9

    .line 229
    move/from16 v24, v10

    .line 230
    .line 231
    move-wide/from16 v10, v17

    .line 232
    .line 233
    move-object/from16 v26, v14

    .line 234
    .line 235
    move-object v14, v12

    .line 236
    move/from16 v12, v23

    .line 237
    .line 238
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "submitted frame "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, " to dec, size="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    add-int/lit8 v7, v4, 0x1

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    new-instance v6, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v8, "extractor sample time = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 299
    .line 300
    .line 301
    move-wide/from16 v17, v4

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    move v4, v7

    .line 305
    move/from16 v24, v10

    .line 306
    .line 307
    move-object/from16 v22, v12

    .line 308
    .line 309
    move-object/from16 v26, v14

    .line 310
    .line 311
    move-object/from16 v14, v21

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    move/from16 v21, v11

    .line 316
    .line 317
    const-string/jumbo v5, "input buffer not available"

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_4
    move v4, v7

    .line 325
    move/from16 v24, v10

    .line 326
    .line 327
    move-object/from16 v22, v12

    .line 328
    .line 329
    move-object/from16 v26, v14

    .line 330
    .line 331
    move-object/from16 v14, v21

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    move/from16 v21, v11

    .line 336
    .line 337
    :goto_2
    move v7, v4

    .line 338
    :goto_3
    move-wide/from16 v4, v17

    .line 339
    .line 340
    if-nez v19, :cond_b

    .line 341
    .line 342
    const-wide/16 v8, 0x2710

    .line 343
    .line 344
    invoke-virtual {v13, v14, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/4 v8, -0x1

    .line 349
    if-ne v6, v8, :cond_5

    .line 350
    .line 351
    const-string/jumbo v6, "no output from decoder available"

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :cond_5
    const/4 v8, -0x3

    .line 360
    if-ne v6, v8, :cond_6

    .line 361
    .line 362
    const-string/jumbo v6, "decoder output buffers changed"

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_6
    const/4 v8, -0x2

    .line 371
    if-ne v6, v8, :cond_7

    .line 372
    .line 373
    invoke-virtual {v13}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    new-instance v8, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v9, "decoder output format changed: "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_7
    if-gez v6, :cond_8

    .line 400
    .line 401
    new-instance v8, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v9, "unexpected result from decoder.dequeueOutputBuffer: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v6}, Lorg/junit/Assert;->fail(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v9, "surface decoder given buffer "

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v9, " (size="

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 444
    .line 445
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v9, ")"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 462
    .line 463
    const/4 v9, 0x4

    .line 464
    and-int/2addr v8, v9

    .line 465
    if-eqz v8, :cond_9

    .line 466
    .line 467
    const-string/jumbo v8, "output EOS"

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    const/16 v19, 0x1

    .line 474
    .line 475
    :cond_9
    aget-wide v8, v22, v21

    .line 476
    .line 477
    cmp-long v8, v4, v8

    .line 478
    .line 479
    if-lez v8, :cond_a

    .line 480
    .line 481
    const/4 v8, 0x1

    .line 482
    goto :goto_4

    .line 483
    :cond_a
    move/from16 v8, v25

    .line 484
    .line 485
    :goto_4
    invoke-virtual {v13, v6, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 486
    .line 487
    .line 488
    if-eqz v8, :cond_b

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v6, "awaiting decode of time: "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    const/4 v8, 0x1

    .line 512
    goto :goto_6

    .line 513
    :cond_b
    :goto_5
    move-wide/from16 v17, v4

    .line 514
    .line 515
    move-object v9, v14

    .line 516
    move/from16 v11, v21

    .line 517
    .line 518
    move-object/from16 v12, v22

    .line 519
    .line 520
    move/from16 v10, v24

    .line 521
    .line 522
    move-object/from16 v14, v26

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_c
    const/16 v25, 0x0

    .line 527
    .line 528
    move/from16 v8, v25

    .line 529
    .line 530
    :goto_6
    if-nez v8, :cond_d

    .line 531
    .line 532
    const/4 v4, 0x4

    .line 533
    invoke-virtual {v1, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_d
    const/4 v0, 0x3

    .line 542
    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :catch_0
    move-exception v0

    .line 551
    const-string/jumbo v4, "decodeThumbnails fail"

    .line 552
    .line 553
    .line 554
    const/4 v5, 0x1

    .line 555
    invoke-static {v3, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x4

    .line 559
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 564
    .line 565
    .line 566
    :goto_7
    return-void
.end method

.method private b(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;Z)V
    .locals 12

    .line 1
    const-string/jumbo v0, "MediaCodecThumbnailGen"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->c:Lbs/a;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->k:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;

    .line 7
    .line 8
    iget v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 9
    .line 10
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Lbs/a;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lbs/a;->j()V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v1, v6}, Lbs/a;->c(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;

    .line 25
    .line 26
    invoke-direct {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lbs/a;->e()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget v8, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->e:I

    .line 36
    .line 37
    rem-int/lit16 v9, v8, 0xb4

    .line 38
    .line 39
    if-lez v9, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-lt v9, v10, :cond_1

    .line 50
    .line 51
    :cond_0
    iget v9, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->e:I

    .line 52
    .line 53
    rem-int/lit16 v9, v9, 0xb4

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-le v9, v10, :cond_2

    .line 66
    .line 67
    :cond_1
    add-int/lit8 v8, v8, 0x5a

    .line 68
    .line 69
    :cond_2
    if-lez v8, :cond_3

    .line 70
    .line 71
    int-to-float v8, v8

    .line 72
    invoke-static {v1, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    move-object v1, v8

    .line 80
    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    new-instance p2, Ljava/io/File;

    .line 86
    .line 87
    iget-object v8, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->d(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-array v10, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v9, v3, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {p2, v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    :try_start_1
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 108
    .line 109
    new-instance v9, Ljava/io/FileOutputStream;

    .line 110
    .line 111
    invoke-direct {v9, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_2
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 118
    .line 119
    const/16 v9, 0x50

    .line 120
    .line 121
    invoke-virtual {v1, v3, v9, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;->c:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "dumpThumbnailSurfaces() add: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {v0, p2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception p2

    .line 167
    move-object v3, v8

    .line 168
    goto :goto_0

    .line 169
    :catchall_1
    move-exception p2

    .line 170
    :goto_0
    if-eqz v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 173
    .line 174
    .line 175
    :cond_4
    throw p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    .line 176
    :catch_0
    move-exception p2

    .line 177
    :try_start_4
    const-string/jumbo v3, "dumpThumbnailSurfaces() error "

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3, p2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    iget p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 184
    .line 185
    iput p2, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;->a:I

    .line 186
    .line 187
    iput-object v1, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;->b:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iget-boolean v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->h:Z

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    if-nez p2, :cond_6

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->c(Landroid/graphics/Bitmap;)F

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "blackRegionPrecent = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->j:[J

    .line 221
    .line 222
    iget v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 223
    .line 224
    aget-wide v8, v2, v3

    .line 225
    .line 226
    iput-wide v8, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;->d:J

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const/4 p2, 0x0

    .line 230
    :goto_2
    const v2, 0x3f666666    # 0.9f

    .line 231
    .line 232
    .line 233
    cmpg-float p2, p2, v2

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    if-ltz p2, :cond_8

    .line 237
    .line 238
    iget-wide v8, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;->d:J

    .line 239
    .line 240
    const-wide/32 v10, 0x7a120

    .line 241
    .line 242
    .line 243
    cmp-long v3, v8, v10

    .line 244
    .line 245
    if-gtz v3, :cond_8

    .line 246
    .line 247
    const-wide/32 v10, 0x186a0

    .line 248
    .line 249
    .line 250
    add-long/2addr v8, v10

    .line 251
    iget-wide v10, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->l:J

    .line 252
    .line 253
    cmp-long v3, v8, v10

    .line 254
    .line 255
    if-lez v3, :cond_7

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->j:[J

    .line 259
    .line 260
    iget v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 261
    .line 262
    aget-wide v3, p2, v1

    .line 263
    .line 264
    const-wide/32 v5, 0xc350

    .line 265
    .line 266
    .line 267
    add-long/2addr v3, v5

    .line 268
    aput-wide v3, p2, v1

    .line 269
    .line 270
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_8
    :goto_3
    iget-object v3, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;->c:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    if-gez p2, :cond_9

    .line 288
    .line 289
    move v6, v1

    .line 290
    :cond_9
    iput-boolean v6, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->m:Z

    .line 291
    .line 292
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;

    .line 293
    .line 294
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->b:Landroid/os/Handler;

    .line 295
    .line 296
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler$2;

    .line 297
    .line 298
    invoke-direct {v3, p0, p1, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$b;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    iget p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 305
    .line 306
    add-int/2addr p2, v1

    .line 307
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 308
    .line 309
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catch_1
    const/4 p2, 0x3

    .line 318
    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-wide/16 v1, 0x64

    .line 323
    .line 324
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 325
    .line 326
    .line 327
    const-string/jumbo p1, "dumpThumbnailSurfaces() timeout delay 100ms"

    .line 328
    .line 329
    .line 330
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    :goto_4
    return-void
.end method

.method private c(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "finishCapture"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MediaCodecThumbnailGen"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->c:Lbs/a;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Lbs/a;->h()V

    .line 25
    .line 26
    .line 27
    iput-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->c:Lbs/a;

    .line 28
    .line 29
    :cond_1
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->b:Landroid/media/MediaCodec;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->b:Landroid/media/MediaCodec;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->b:Landroid/media/MediaCodec;

    .line 42
    .line 43
    :cond_2
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->d:Landroid/media/MediaExtractor;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 48
    .line 49
    .line 50
    iput-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->d:Landroid/media/MediaExtractor;

    .line 51
    .line 52
    :cond_3
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;->a:Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->o:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;->b:Ljava/util/List;

    .line 72
    .line 73
    iget v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->a:I

    .line 74
    .line 75
    iput v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;->c:I

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-boolean v5, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->m:Z

    .line 80
    .line 81
    xor-int/2addr v3, v5

    .line 82
    iput-boolean v3, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;->d:Z

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "hasBlackThumbnail = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;->d:Z

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v1, v3}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;->d:Z

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    sub-long/2addr v5, v7

    .line 120
    new-array v2, v2, [Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v3, "actBlackThumbnailVideo"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v1, v5, v6, v2}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator;->b:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler$1;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;ZLcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$c;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private e(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "rotation-degrees"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MediaCodecThumbnailGen"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->k:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Llr/a;->e(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v3, v5

    .line 23
    iput-wide v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->l:J

    .line 24
    .line 25
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    new-instance v4, Landroid/media/MediaExtractor;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Las/a;->a(Landroid/media/MediaExtractor;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ltz v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 57
    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->e:I

    .line 60
    .line 61
    iget v8, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->g:I

    .line 62
    .line 63
    new-array v9, v8, [J

    .line 64
    .line 65
    new-array v8, v8, [J

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move v11, v10

    .line 69
    :goto_0
    iget v12, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->g:I

    .line 70
    .line 71
    if-ge v11, v12, :cond_0

    .line 72
    .line 73
    int-to-long v12, v3

    .line 74
    mul-long/2addr v12, v5

    .line 75
    invoke-virtual {v4, v12, v13, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 76
    .line 77
    .line 78
    aput-wide v12, v8, v11

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    aput-wide v12, v9, v11

    .line 85
    .line 86
    iget v12, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->f:I

    .line 87
    .line 88
    add-int/2addr v3, v12

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    aget-wide v5, v9, v10

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->e:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :try_start_2
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->k:Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x18

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iput v5, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->e:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    :catch_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 139
    .line 140
    .line 141
    :catch_1
    :goto_1
    const-string/jumbo v0, "height"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const-string/jumbo v5, "width"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "Video size is "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, "x"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;->d:I

    .line 186
    .line 187
    int-to-float p1, p1

    .line 188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 189
    .line 190
    mul-float/2addr p1, v6

    .line 191
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-float v6, v6

    .line 196
    div-float/2addr p1, v6

    .line 197
    new-instance v6, Lbs/a;

    .line 198
    .line 199
    int-to-float v5, v5

    .line 200
    mul-float/2addr v5, p1

    .line 201
    float-to-int v5, v5

    .line 202
    int-to-float v0, v0

    .line 203
    mul-float/2addr v0, p1

    .line 204
    float-to-int p1, v0

    .line 205
    invoke-direct {v6, v5, p1}, Lbs/a;-><init>(II)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "mime"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v6}, Lbs/a;->f()Landroid/view/Surface;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-virtual {p1, v3, v0, v5, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 228
    .line 229
    .line 230
    iput-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->d:Landroid/media/MediaExtractor;

    .line 231
    .line 232
    iput-object v6, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->c:Lbs/a;

    .line 233
    .line 234
    iput-object p1, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->b:Landroid/media/MediaCodec;

    .line 235
    .line 236
    iput v7, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->f:I

    .line 237
    .line 238
    iput v10, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->a:I

    .line 239
    .line 240
    iput v10, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->g:I

    .line 241
    .line 242
    iput-object v9, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->i:[J

    .line 243
    .line 244
    iput-object v8, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->j:[J

    .line 245
    .line 246
    const/4 p1, 0x2

    .line 247
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "No video track found in "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_3
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "Unable to read "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    :catchall_0
    move-exception p1

    .line 304
    goto :goto_4

    .line 305
    :catch_2
    move-exception p1

    .line 306
    :try_start_5
    const-string/jumbo v0, "startCaptureThumbnails Error!"

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    const/16 v0, 0x64

    .line 317
    .line 318
    iput v0, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->a:I

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_4
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 322
    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    const/16 v0, 0x65

    .line 326
    .line 327
    iput v0, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->a:I

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_5
    const/4 v0, -0x1

    .line 331
    iput v0, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;->a:I

    .line 332
    .line 333
    :goto_2
    const-string/jumbo v0, "Error when generate thumbnail"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0, p1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    const/4 p1, 0x4

    .line 340
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 345
    .line 346
    .line 347
    :goto_3
    return-void

    .line 348
    :goto_4
    throw p1
.end method


# virtual methods
.method public d(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const-string/jumbo p1, "thumbnail-%d.jpg"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "MediaCodecThumbnailGen"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;

    .line 22
    .line 23
    const-string/jumbo v1, "finishCapture"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;

    .line 36
    .line 37
    const-string/jumbo v1, "dumpThumbnailSurfaces"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;

    .line 51
    .line 52
    const-string/jumbo v1, "decodeThumbnails"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$d;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;

    .line 65
    .line 66
    const-string/jumbo v1, "startCaptureThumbnails"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$CodecHandler;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/localmedia/demos/MediaCodecThumbnailGenerator$a;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
