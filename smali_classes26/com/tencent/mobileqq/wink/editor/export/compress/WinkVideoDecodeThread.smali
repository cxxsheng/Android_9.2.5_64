.class public Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private C:Landroid/media/MediaExtractor;

.field private D:Landroid/media/MediaCodec;

.field private E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private F:Ljava/lang/Exception;

.field private G:I

.field private H:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

.field private I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

.field private J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:Lwa3/d;

.field private R:Lcom/tencent/mobileqq/wink/editor/export/compress/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;Landroid/media/MediaExtractor;ILjava/util/concurrent/atomic/AtomicBoolean;IIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkVideoDecodeThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->K:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->C:Landroid/media/MediaExtractor;

    .line 11
    .line 12
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->G:I

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->H:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->R:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 19
    .line 20
    iput p6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->L:I

    .line 21
    .line 22
    iput p7, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->M:I

    .line 23
    .line 24
    iput p8, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->N:I

    .line 25
    .line 26
    iput p9, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->P:I

    .line 27
    .line 28
    return-void
.end method

.method private o()V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->H:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->p()Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v3, 0x5

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 20
    .line 21
    const-string/jumbo v2, "wait eglContext timeout!"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->H:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->q()Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;-><init>(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->makeCurrent()V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->p()V

    .line 47
    .line 48
    .line 49
    iget v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->N:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v2, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->P:I

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    if-le v0, v2, :cond_1

    .line 58
    .line 59
    new-instance v3, Lwa3/d;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Lwa3/d;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->Q:Lwa3/d;

    .line 65
    .line 66
    :cond_1
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move v0, v5

    .line 73
    move v6, v0

    .line 74
    move v7, v6

    .line 75
    move v8, v7

    .line 76
    const-wide/16 v9, -0x1

    .line 77
    .line 78
    :goto_0
    const-string/jumbo v11, "WinkPublish-NCompress-WinkVideoDecodeThread"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    if-nez v0, :cond_15

    .line 83
    .line 84
    iget-boolean v13, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->K:Z

    .line 85
    .line 86
    if-nez v13, :cond_15

    .line 87
    .line 88
    const-wide/16 v13, 0x2710

    .line 89
    .line 90
    const/4 v15, -0x1

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->C:Landroid/media/MediaExtractor;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->G:I

    .line 100
    .line 101
    if-ne v3, v4, :cond_3

    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 104
    .line 105
    invoke-virtual {v3, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ltz v3, :cond_4

    .line 110
    .line 111
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v13, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->C:Landroid/media/MediaExtractor;

    .line 118
    .line 119
    invoke-virtual {v13, v4, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    if-gez v19, :cond_2

    .line 124
    .line 125
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const-wide/16 v20, 0x0

    .line 132
    .line 133
    const/16 v22, 0x4

    .line 134
    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    move/from16 v17, v3

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 140
    .line 141
    .line 142
    move v0, v12

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->C:Landroid/media/MediaExtractor;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v20

    .line 150
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    move/from16 v17, v3

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->C:Landroid/media/MediaExtractor;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    if-ne v3, v15, :cond_4

    .line 170
    .line 171
    move v3, v12

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    :goto_1
    move v3, v5

    .line 174
    :goto_2
    if-eqz v3, :cond_5

    .line 175
    .line 176
    const-string/jumbo v3, "inputDone"

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 183
    .line 184
    const-wide/16 v13, 0x2710

    .line 185
    .line 186
    invoke-virtual {v3, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-ltz v17, :cond_5

    .line 191
    .line 192
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const-wide/16 v20, 0x0

    .line 199
    .line 200
    const/16 v22, 0x4

    .line 201
    .line 202
    move-object/from16 v16, v3

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 205
    .line 206
    .line 207
    move v6, v12

    .line 208
    :cond_5
    xor-int/lit8 v3, v0, 0x1

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v13, "decoderOutputAvailable:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v11, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_3
    if-eqz v3, :cond_14

    .line 234
    .line 235
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 236
    .line 237
    const-wide/16 v13, 0x2710

    .line 238
    .line 239
    invoke-virtual {v4, v2, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    if-ne v4, v15, :cond_7

    .line 246
    .line 247
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    const/16 v13, 0xa

    .line 250
    .line 251
    if-le v7, v13, :cond_8

    .line 252
    .line 253
    const-string/jumbo v0, " tryAgain 10 times,force End!"

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move v4, v5

    .line 260
    move/from16 v22, v6

    .line 261
    .line 262
    move v0, v12

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move v7, v5

    .line 265
    :cond_8
    if-ne v4, v15, :cond_9

    .line 266
    .line 267
    move v4, v5

    .line 268
    move/from16 v22, v6

    .line 269
    .line 270
    :goto_4
    const-wide/16 v5, -0x1

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_9
    const/4 v13, -0x2

    .line 275
    if-ne v4, v13, :cond_a

    .line 276
    .line 277
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v13, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v14, "decode newFormat = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v11, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    if-gez v4, :cond_b

    .line 306
    .line 307
    new-instance v13, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, "unexpected result from decoder.dequeueOutputBuffer: "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v11, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    move v4, v5

    .line 329
    move/from16 v22, v6

    .line 330
    .line 331
    const-wide/16 v5, -0x1

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_b
    iget v13, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->M:I

    .line 336
    .line 337
    const/4 v14, 0x4

    .line 338
    move/from16 v17, v6

    .line 339
    .line 340
    if-lez v13, :cond_c

    .line 341
    .line 342
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 343
    .line 344
    mul-int/lit16 v13, v13, 0x3e8

    .line 345
    .line 346
    int-to-long v12, v13

    .line 347
    cmp-long v5, v5, v12

    .line 348
    .line 349
    if-ltz v5, :cond_c

    .line 350
    .line 351
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 352
    .line 353
    or-int/2addr v0, v14

    .line 354
    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    const/4 v5, 0x1

    .line 358
    const/4 v6, 0x1

    .line 359
    goto :goto_6

    .line 360
    :cond_c
    move v5, v0

    .line 361
    move/from16 v6, v17

    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    :goto_6
    iget v12, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->L:I

    .line 365
    .line 366
    const-wide/16 v19, 0x3e8

    .line 367
    .line 368
    if-lez v12, :cond_e

    .line 369
    .line 370
    iget-wide v14, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 371
    .line 372
    mul-int/lit16 v12, v12, 0x3e8

    .line 373
    .line 374
    move/from16 v17, v5

    .line 375
    .line 376
    move/from16 v22, v6

    .line 377
    .line 378
    int-to-long v5, v12

    .line 379
    cmp-long v5, v14, v5

    .line 380
    .line 381
    if-gez v5, :cond_d

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v5, "drop frame startTime = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget v5, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->L:I

    .line 395
    .line 396
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, " present time = "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 406
    .line 407
    div-long v5, v5, v19

    .line 408
    .line 409
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v5, 0x4

    .line 417
    invoke-static {v11, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    goto :goto_7

    .line 422
    :cond_d
    const/4 v5, 0x4

    .line 423
    goto :goto_7

    .line 424
    :cond_e
    move/from16 v17, v5

    .line 425
    .line 426
    move/from16 v22, v6

    .line 427
    .line 428
    move v5, v14

    .line 429
    :goto_7
    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 430
    .line 431
    if-ne v6, v5, :cond_f

    .line 432
    .line 433
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v0, v4, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "decoderDone"

    .line 440
    .line 441
    .line 442
    const/4 v3, 0x1

    .line 443
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    const/4 v4, 0x0

    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_f
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->Q:Lwa3/d;

    .line 451
    .line 452
    if-eqz v5, :cond_10

    .line 453
    .line 454
    invoke-virtual {v5, v8}, Lwa3/d;->a(I)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_10

    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v5, "drop"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v5, 0x4

    .line 479
    invoke-static {v11, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 484
    .line 485
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 486
    .line 487
    invoke-virtual {v5, v4, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 488
    .line 489
    .line 490
    if-eqz v0, :cond_12

    .line 491
    .line 492
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->awaitNewImage()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :catch_0
    move-exception v0

    .line 502
    const/4 v4, 0x0

    .line 503
    new-array v5, v4, [Ljava/lang/Object;

    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    invoke-static {v11, v6, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/16 v16, 0x1

    .line 510
    .line 511
    :goto_8
    const-wide/16 v5, -0x1

    .line 512
    .line 513
    if-nez v16, :cond_13

    .line 514
    .line 515
    cmp-long v0, v9, v5

    .line 516
    .line 517
    if-nez v0, :cond_11

    .line 518
    .line 519
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 520
    .line 521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v3, "videoStartTime:"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    div-long v12, v9, v19

    .line 533
    .line 534
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v3, 0x1

    .line 542
    invoke-static {v11, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_11
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->drawImage()V

    .line 548
    .line 549
    .line 550
    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 551
    .line 552
    sub-long/2addr v11, v9

    .line 553
    mul-long v11, v11, v19

    .line 554
    .line 555
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 556
    .line 557
    invoke-virtual {v0, v11, v12}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->setPresentationTime(J)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->swapBuffers()Z

    .line 563
    .line 564
    .line 565
    move/from16 v0, v17

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_12
    const/4 v4, 0x0

    .line 569
    const-wide/16 v5, -0x1

    .line 570
    .line 571
    :cond_13
    move/from16 v0, v17

    .line 572
    .line 573
    :goto_9
    move v5, v4

    .line 574
    move/from16 v6, v22

    .line 575
    .line 576
    const/4 v12, 0x1

    .line 577
    const/4 v15, -0x1

    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :cond_14
    move v4, v5

    .line 581
    move/from16 v17, v6

    .line 582
    .line 583
    const-wide/16 v5, -0x1

    .line 584
    .line 585
    move/from16 v22, v17

    .line 586
    .line 587
    :goto_a
    move v5, v4

    .line 588
    move/from16 v6, v22

    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :cond_15
    const-string/jumbo v0, "Video Decode Done!"

    .line 593
    .line 594
    .line 595
    const/4 v2, 0x1

    .line 596
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :catch_1
    move-exception v0

    .line 606
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 607
    .line 608
    return-void
.end method

.method private p()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mDecoder:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkPublish-NCompress-WinkVideoDecodeThread"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->C:Landroid/media/MediaExtractor;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->G:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_0
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->d(Landroid/media/MediaFormat;I)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v1, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->getSurface()Landroid/view/Surface;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v2, v6, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v5

    .line 72
    const-string/jumbo v6, "initDecoder error"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v6, v5}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lbs3/a;->v1()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 v5, 0x1

    .line 92
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->d(Landroid/media/MediaFormat;I)Landroid/media/MediaCodec;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->getSurface()Landroid/view/Surface;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :cond_1
    throw v5
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->K:Z

    .line 3
    .line 4
    return-void
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "WinkPublish-NCompress-WinkVideoDecodeThread"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    :cond_2
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v3

    .line 61
    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->R:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->release()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->release()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_2
    move-exception v3

    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 104
    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    :cond_6
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 109
    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    return-void

    .line 117
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->I:Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/richmedia/videocompress/mediacodec/InputSurface;->release()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->J:Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/richmedia/videocompress/mediacodec/OutputSurface;->release()V

    .line 129
    .line 130
    .line 131
    :cond_8
    :try_start_4
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 132
    .line 133
    if-eqz v4, :cond_a

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->D:Landroid/media/MediaCodec;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catch_3
    move-exception v4

    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 146
    .line 147
    if-nez v5, :cond_9

    .line 148
    .line 149
    move-object v5, v4

    .line 150
    :cond_9
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->F:Ljava/lang/Exception;

    .line 151
    .line 152
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoDecodeThread;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    throw v3
.end method
