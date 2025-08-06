.class public Lcom/tencent/video/decode/YuvAVDecode;
.super Lcom/tencent/video/decode/AbstractAVDecode;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "YuvAVDecode"


# instance fields
.field private audioBuffer:[B

.field mAVOption:Lcom/tencent/video/decode/AVDecodeOption;

.field private mConvertBuffer:Ljava/nio/ByteBuffer;

.field mCurrentDropped:I

.field mDropSectionSize:I

.field mNeedDropCount:I

.field mNeedDropFrame:Z

.field mRealFps:F

.field mSingleAudioByteNum:I

.field mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

.field mTotalNeedDrop:I

.field mVideoFps:F


# direct methods
.method constructor <init>(Lcom/tencent/video/decode/AVDecodeOption;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/video/decode/AbstractAVDecode;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mVideoFps:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mRealFps:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mConvertBuffer:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mTotalNeedDrop:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mCurrentDropped:I

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/video/decode/AVDecodeOption;->mVfPath:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/video/decode/AVDecodeOption;->mAfPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mAVOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->initHelperParam()I

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getSourceVideoParam()[I

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p1, Lcom/tencent/video/decode/AVDecodeOption;->mVideoFrames:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    iget v5, p1, Lcom/tencent/video/decode/AVDecodeOption;->mTotalTime:I

    .line 64
    .line 65
    int-to-float v5, v5

    .line 66
    div-float/2addr v3, v5

    .line 67
    iput v3, p0, Lcom/tencent/video/decode/YuvAVDecode;->mVideoFps:F

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 70
    .line 71
    iput v0, v5, Lcom/tencent/video/decode/AVVideoParam;->errcode:I

    .line 72
    .line 73
    const v6, 0x5649454f

    .line 74
    .line 75
    .line 76
    iput v6, v5, Lcom/tencent/video/decode/AVVideoParam;->stream_kind:I

    .line 77
    .line 78
    aget v6, v2, v0

    .line 79
    .line 80
    iput v6, v5, Lcom/tencent/video/decode/AVVideoParam;->width:I

    .line 81
    .line 82
    aget v2, v2, v1

    .line 83
    .line 84
    iput v2, v5, Lcom/tencent/video/decode/AVVideoParam;->height:I

    .line 85
    .line 86
    iput v0, v5, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 87
    .line 88
    iput v0, v5, Lcom/tencent/video/decode/AVVideoParam;->rotation:I

    .line 89
    .line 90
    iget v2, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 91
    .line 92
    const/high16 v5, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float v6, v3, v5

    .line 95
    .line 96
    cmpl-float v6, v2, v6

    .line 97
    .line 98
    const/16 v7, 0x3e8

    .line 99
    .line 100
    const-string/jumbo v8, ",wantedFps = "

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "YuvAVDecode"

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x2

    .line 107
    if-ltz v6, :cond_4

    .line 108
    .line 109
    cmpg-float v6, v2, v3

    .line 110
    .line 111
    if-gez v6, :cond_4

    .line 112
    .line 113
    sub-float v2, v3, v2

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    cmpl-float v2, v2, v5

    .line 120
    .line 121
    if-lez v2, :cond_4

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mNeedDropFrame:Z

    .line 124
    .line 125
    iget v2, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 126
    .line 127
    sub-float v2, v3, v2

    .line 128
    .line 129
    div-float v2, v3, v2

    .line 130
    .line 131
    float-to-int v5, v2

    .line 132
    iput v5, p0, Lcom/tencent/video/decode/YuvAVDecode;->mDropSectionSize:I

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string/jumbo v6, ",mDropSectionSize = "

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, "YuvAVDecode,fps = "

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v12, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 158
    .line 159
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v12, p0, Lcom/tencent/video/decode/YuvAVDecode;->mDropSectionSize:I

    .line 166
    .line 167
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v12, " dropSize="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    iget v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mDropSectionSize:I

    .line 187
    .line 188
    int-to-float v2, v2

    .line 189
    div-float v2, v3, v2

    .line 190
    .line 191
    float-to-int v2, v2

    .line 192
    iput v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mNeedDropCount:I

    .line 193
    .line 194
    int-to-float v2, v2

    .line 195
    sub-float v2, v3, v2

    .line 196
    .line 197
    iput v2, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_2

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v3, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v3, p0, Lcom/tencent/video/decode/YuvAVDecode;->mDropSectionSize:I

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, " , mNeedDropCount="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v3, p0, Lcom/tencent/video/decode/YuvAVDecode;->mNeedDropCount:I

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    iget v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mNeedDropCount:I

    .line 248
    .line 249
    int-to-float v2, v2

    .line 250
    iget v3, p1, Lcom/tencent/video/decode/AVDecodeOption;->mTotalTime:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    div-float/2addr v3, v4

    .line 254
    mul-float/2addr v2, v3

    .line 255
    float-to-int v2, v2

    .line 256
    iput v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mTotalNeedDrop:I

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_3

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string/jumbo v3, "YuvAVDecode,mTotalNeedDrop = "

    .line 267
    .line 268
    .line 269
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget v3, p0, Lcom/tencent/video/decode/YuvAVDecode;->mTotalNeedDrop:I

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    iget p1, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 285
    .line 286
    iput p1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mRealFps:F

    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 289
    .line 290
    mul-float/2addr p1, v4

    .line 291
    float-to-int p1, p1

    .line 292
    iput p1, v2, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    .line 293
    .line 294
    iput v7, v2, Lcom/tencent/video/decode/AVVideoParam;->fps_den:I

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mNeedDropFrame:Z

    .line 298
    .line 299
    iput v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mTotalNeedDrop:I

    .line 300
    .line 301
    iget v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mVideoFps:F

    .line 302
    .line 303
    iput v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mRealFps:F

    .line 304
    .line 305
    iput v2, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 306
    .line 307
    iget-object v5, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 308
    .line 309
    mul-float/2addr v2, v4

    .line 310
    float-to-int v2, v2

    .line 311
    iput v2, v5, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    .line 312
    .line 313
    iput v7, v5, Lcom/tencent/video/decode/AVVideoParam;->fps_den:I

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_5

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string/jumbo v4, "YuvAVDecode,do not drop frame,fps = "

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget p1, p1, Lcom/tencent/video/decode/AVDecodeOption;->wantedFps:F

    .line 336
    .line 337
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo p1, ",mRealFps = "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget p1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mRealFps:F

    .line 347
    .line 348
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v9, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 359
    .line 360
    iget v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mRealFps:F

    .line 361
    .line 362
    invoke-direct {p0, v2}, Lcom/tencent/video/decode/YuvAVDecode;->getVideoDuration(F)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iput v2, p1, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 369
    .line 370
    iput v0, p1, Lcom/tencent/video/decode/AVAudioParam;->errcode:I

    .line 371
    .line 372
    const v2, 0x4155494f

    .line 373
    .line 374
    .line 375
    iput v2, p1, Lcom/tencent/video/decode/AVAudioParam;->stream_kind:I

    .line 376
    .line 377
    const/4 v2, -0x1

    .line 378
    iput v2, p1, Lcom/tencent/video/decode/AVAudioParam;->duration:I

    .line 379
    .line 380
    iget-object v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 381
    .line 382
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mSampleRate:I

    .line 383
    .line 384
    iput v3, p1, Lcom/tencent/video/decode/AVAudioParam;->sample_rate:I

    .line 385
    .line 386
    iput v0, p1, Lcom/tencent/video/decode/AVAudioParam;->numsample:I

    .line 387
    .line 388
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mPCMFormat:I

    .line 389
    .line 390
    const/4 v4, 0x3

    .line 391
    if-ne v3, v4, :cond_6

    .line 392
    .line 393
    iput v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSingleAudioByteNum:I

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_6
    if-ne v3, v10, :cond_7

    .line 397
    .line 398
    iput v10, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSingleAudioByteNum:I

    .line 399
    .line 400
    :cond_7
    :goto_1
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mChannel:I

    .line 401
    .line 402
    iput v2, p1, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 403
    .line 404
    if-ne v2, v10, :cond_8

    .line 405
    .line 406
    iput v1, p1, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_8
    if-ne v2, v4, :cond_9

    .line 410
    .line 411
    iput v10, p1, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_a

    .line 419
    .line 420
    new-instance p1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string/jumbo v1, "YuvAVDecode,mSourceHelper.mChannel "

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 429
    .line 430
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mChannel:I

    .line 431
    .line 432
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {v9, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_a
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 443
    .line 444
    iput v10, p1, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 445
    .line 446
    :goto_2
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 447
    .line 448
    iput v0, p1, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 449
    .line 450
    invoke-direct {p0}, Lcom/tencent/video/decode/YuvAVDecode;->initMediaBuffer()Z

    .line 451
    .line 452
    .line 453
    new-instance p1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v0, "["

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string/jumbo v1, " videoParam.duration: "

    .line 467
    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 473
    .line 474
    iget v1, v1, Lcom/tencent/video/decode/AVVideoParam;->duration:I

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string/jumbo v1, " videoParam.width: "

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 495
    .line 496
    iget v1, v1, Lcom/tencent/video/decode/AVVideoParam;->width:I

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string/jumbo v1, " videoParam.height: "

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 517
    .line 518
    iget v1, v1, Lcom/tencent/video/decode/AVVideoParam;->height:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string/jumbo v1, " videoParam.fps_num: "

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 539
    .line 540
    iget v1, v1, Lcom/tencent/video/decode/AVVideoParam;->fps_num:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string/jumbo v1, " videoParam.fps_den: "

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 561
    .line 562
    iget v1, v1, Lcom/tencent/video/decode/AVVideoParam;->fps_den:I

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string/jumbo v1, " audioParam.sample_rate: "

    .line 577
    .line 578
    .line 579
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 583
    .line 584
    iget v1, v1, Lcom/tencent/video/decode/AVAudioParam;->sample_rate:I

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string/jumbo v1, " audioParam.channels: "

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 605
    .line 606
    iget v1, v1, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string/jumbo v0, "] "

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_b

    .line 629
    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string/jumbo v1, "YuvAVDecode, "

    .line 633
    .line 634
    .line 635
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-static {v9, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_b
    return-void
.end method

.method private getAudioDuration(I)I
    .locals 2

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/video/decode/AVAudioParam;->sample_rate:I

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    iget v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSingleAudioByteNum:I

    .line 11
    .line 12
    mul-int/2addr v1, v0

    .line 13
    div-int/2addr p1, v1

    .line 14
    return p1
.end method

.method private getNextFrameDrop(Landroid/graphics/Bitmap;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getNextVideoFrameBitmap(Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 12
    .line 13
    iget v2, v1, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iput v2, v1, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mNeedDropFrame:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mDropSectionSize:I

    .line 24
    .line 25
    rem-int/2addr v2, v1

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mCurrentDropped:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mTotalNeedDrop:I

    .line 31
    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v1, "getNextFrameDrop,drop a frame,videoParam.frame_index  = "

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "YuvAVDecode"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mCurrentDropped:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mCurrentDropped:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getNextVideoFrameBitmap(Landroid/graphics/Bitmap;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 81
    .line 82
    iget v1, p1, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iput v1, p1, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 87
    .line 88
    :cond_2
    return v0
.end method

.method private getVideoDuration(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr v0, p1

    .line 4
    float-to-int p1, v0

    .line 5
    return p1
.end method

.method private initMediaBuffer()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getBufferSize()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v4, "initMediaBuffer videosize="

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    aget v4, v0, v1

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", audiosize="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    aget v0, v0, v3

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "YuvAVDecode"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/video/decode/YuvAVDecode;->calcuAudioBufferSize()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-array v2, v0, [B

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 68
    .line 69
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mConvertBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :cond_2
    return v3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return v1
.end method

.method public static newInstance(Lcom/tencent/video/decode/AVDecodeOption;)Lcom/tencent/video/decode/YuvAVDecode;
    .locals 5

    .line 1
    const-string/jumbo v0, "YuvAVDecode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/video/decode/AbstractAVDecode;->checkSoLoaded()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/tencent/video/decode/YuvAVDecode;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/tencent/video/decode/YuvAVDecode;-><init>(Lcom/tencent/video/decode/AVDecodeOption;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/video/decode/AVideoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move-object v2, v3

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v4, "YuvAVDecode,newInstance ep = "

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v4, "YuvAVDecode,newInstance err = "

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-object v2
.end method

.method private resetVideoSource()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->resetDataSource()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mCurrentDropped:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Lcom/tencent/video/decode/AVideoException;

    .line 23
    .line 24
    const-string/jumbo v3, "reset error"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/video/decode/AVideoException;-><init>(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v2
.end method


# virtual methods
.method calcuAudioBufferSize()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/video/decode/AVAudioParam;->channels:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    :goto_0
    iget v0, v0, Lcom/tencent/video/decode/AVAudioParam;->sample_rate:I

    .line 13
    .line 14
    const-string/jumbo v2, "YuvAVDecode"

    .line 15
    .line 16
    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v4, "calcuAudioBufferSize(), sampleRateInHz="

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", <= 0, return..."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v0, 0x7d0

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    invoke-static {v0, v1, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x400

    .line 57
    .line 58
    if-ge v0, v1, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v5, "calcuAudioBufferSize(), minBufSize="

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, " < 1024, so mutiply 2"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    mul-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    if-ge v0, v1, :cond_4

    .line 93
    .line 94
    move v0, v1

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v4, "calcuAudioBufferSize() primePlaySize: "

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return v0
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->closeHelper()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetVideoPlayer(Lcom/tencent/video/decode/AVDecodeOption;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->resetDataSource()I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public seekToNextAudioByteFrame()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "seekToNextAudioByteFrame "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "YuvAVDecode"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getNextAudioFrame([B)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSingleAudioByteNum:I

    .line 48
    .line 49
    div-int/2addr v0, v2

    .line 50
    iput v0, v1, Lcom/tencent/video/decode/AVAudioParam;->numsample:I

    .line 51
    .line 52
    iget v0, v1, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, v1, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 59
    .line 60
    return-object v0
.end method

.method public seekToNextAudioFloatFrame()[F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public seekToNextAudioShortFrame()[S
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [S

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSourceHelper:Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->getNextAudioFrame([B)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v6, "seekToNextAudioShortFrame,byteNum = "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "YuvAVDecode"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-lez v2, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 66
    .line 67
    iget v9, p0, Lcom/tencent/video/decode/YuvAVDecode;->mSingleAudioByteNum:I

    .line 68
    .line 69
    div-int v9, v2, v9

    .line 70
    .line 71
    iput v9, v5, Lcom/tencent/video/decode/AVAudioParam;->numsample:I

    .line 72
    .line 73
    iget v9, v5, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 74
    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    iput v9, v5, Lcom/tencent/video/decode/AVAudioParam;->frameIndex:I

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/tencent/video/decode/YuvAVDecode;->getAudioDuration(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iput v9, v5, Lcom/tencent/video/decode/AVAudioParam;->duration:I

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/video/decode/YuvAVDecode;->mConvertBuffer:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/video/decode/YuvAVDecode;->mConvertBuffer:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    iget-object v10, p0, Lcom/tencent/video/decode/YuvAVDecode;->audioBuffer:[B

    .line 94
    .line 95
    invoke-virtual {v5, v10, v9, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/video/decode/YuvAVDecode;->mConvertBuffer:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    div-int/lit8 v5, v2, 0x2

    .line 104
    .line 105
    new-array v5, v5, [S

    .line 106
    .line 107
    iget-object v9, p0, Lcom/tencent/video/decode/YuvAVDecode;->mConvertBuffer:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9, v5}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    new-instance v11, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ",duration = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/video/decode/AbstractAVDecode;->audioParam:Lcom/tencent/video/decode/AVAudioParam;

    .line 141
    .line 142
    iget v2, v2, Lcom/tencent/video/decode/AVAudioParam;->duration:I

    .line 143
    .line 144
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", nativeCost = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sub-long v0, v3, v0

    .line 154
    .line 155
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, ",convertCost = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sub-long/2addr v9, v3

    .line 165
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    return-object v5

    .line 176
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    const-string/jumbo v0, "seekToNextAudioShortFrame throw exception"

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v0, Lcom/tencent/video/decode/AVideoException;

    .line 189
    .line 190
    const/4 v1, -0x1

    .line 191
    const-string/jumbo v2, " seekToNextAudioShortFrame error"

    .line 192
    .line 193
    .line 194
    const/16 v3, -0x74

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/video/decode/AVideoException;-><init>(IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public seekToNextFrame(Landroid/graphics/Bitmap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/video/decode/AVideoException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/video/decode/YuvAVDecode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/video/decode/YuvAVDecode;->getNextFrameDrop(Landroid/graphics/Bitmap;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-ne v0, v4, :cond_3

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/video/decode/AbstractAVDecode;->videoParam:Lcom/tencent/video/decode/AVVideoParam;

    .line 28
    .line 29
    iget v6, v5, Lcom/tencent/video/decode/AVVideoParam;->frame_index:I

    .line 30
    .line 31
    iput v6, v5, Lcom/tencent/video/decode/AVVideoParam;->frame_count:I

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/video/decode/YuvAVDecode;->mAVOption:Lcom/tencent/video/decode/AVDecodeOption;

    .line 34
    .line 35
    iget-boolean v5, v5, Lcom/tencent/video/decode/AVDecodeOption;->cycle:Z

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/video/decode/YuvAVDecode;->resetVideoSource()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/video/decode/YuvAVDecode;->getNextFrameDrop(Landroid/graphics/Bitmap;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eq p1, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/video/decode/AVideoException;

    .line 50
    .line 51
    const-string/jumbo v1, "recycle getNextFrameDrop error"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1, v4, v1}, Lcom/tencent/video/decode/AVideoException;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance p1, Lcom/tencent/video/decode/AVideoException;

    .line 59
    .line 60
    const/16 v1, -0x6e

    .line 61
    .line 62
    const-string/jumbo v2, " getNextFrameDrop error"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v1, v0, v2}, Lcom/tencent/video/decode/AVideoException;-><init>(IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v0, "seekToNextFrame,cost = "

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-long/2addr v4, v2

    .line 88
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "YuvAVDecode"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
