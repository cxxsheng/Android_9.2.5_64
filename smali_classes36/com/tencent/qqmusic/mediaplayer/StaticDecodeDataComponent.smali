.class Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;
.super Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "StaticDecodeDataComponent"


# instance fields
.field private mAllBufferSize:I

.field private mAllPcmBufferList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/mediaplayer/BufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHasTerminal:Z

.field private mIsfirstStarted:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;Lcom/tencent/qqmusic/mediaplayer/AudioInformation;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;Landroid/os/Handler;ILcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V
    .locals 0
    .param p8    # Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;-><init>(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;Lcom/tencent/qqmusic/mediaplayer/AudioInformation;Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;Landroid/os/Handler;ILcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mHasTerminal:Z

    .line 6
    .line 7
    const/16 p1, 0x2000

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 10
    .line 11
    return-void
.end method

.method private createAudioTrack()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "createAudioTrack"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "StaticDecodeDataComponent"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0x5b

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "\u4e0d\u7559\u75d5\u8ff9\u7684\u9000\u51fa \u65f6\u673a\uff1a\u83b7\u53d6Information\u65f6 step = 3"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3f

    .line 45
    .line 46
    invoke-virtual {v1, v4, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 47
    .line 48
    .line 49
    return v5

    .line 50
    :cond_0
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    new-array v7, v6, [Ljava/lang/Integer;

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    aput-object v9, v7, v5

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->isEqual([Ljava/lang/Integer;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "mState is not preparing"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x36

    .line 79
    .line 80
    invoke-virtual {v1, v4, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 81
    .line 82
    .line 83
    return v5

    .line 84
    :cond_1
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    cmp-long v0, v9, v11

    .line 93
    .line 94
    if-gtz v0, :cond_2

    .line 95
    .line 96
    const-string/jumbo v0, "mInformation.getSampleRate() failed"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x40

    .line 107
    .line 108
    invoke-virtual {v1, v4, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 109
    .line 110
    .line 111
    return v5

    .line 112
    :cond_2
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v9, 0x2

    .line 120
    if-ne v0, v6, :cond_3

    .line 121
    .line 122
    move v13, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/16 v10, 0xc

    .line 125
    .line 126
    if-ne v0, v9, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_0
    move v13, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/4 v11, 0x6

    .line 131
    if-ne v0, v11, :cond_6

    .line 132
    .line 133
    const/16 v10, 0xfc

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    const/16 v11, 0x8

    .line 137
    .line 138
    if-ne v0, v11, :cond_4

    .line 139
    .line 140
    const/16 v10, 0x3fc

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_1
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 144
    .line 145
    invoke-virtual {v10}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    iput-wide v10, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 150
    .line 151
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 152
    .line 153
    invoke-virtual {v10}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    :goto_2
    iget-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->getMaxSupportSampleRate()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    int-to-long v14, v14

    .line 164
    cmp-long v11, v11, v14

    .line 165
    .line 166
    if-lez v11, :cond_7

    .line 167
    .line 168
    iget-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 169
    .line 170
    const-wide/16 v14, 0x2

    .line 171
    .line 172
    div-long/2addr v11, v14

    .line 173
    iput-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isSupportHighBitDepth()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const-string/jumbo v12, ", target sample rate: "

    .line 181
    .line 182
    .line 183
    const-string/jumbo v14, ", origin sample rate: "

    .line 184
    .line 185
    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    if-lt v10, v8, :cond_9

    .line 189
    .line 190
    iput v10, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 191
    .line 192
    iput-boolean v6, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 193
    .line 194
    iget-wide v4, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 195
    .line 196
    iget-object v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    cmp-long v4, v4, v15

    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "will use float resampled pcm for Hi-Res, bitDept: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 236
    .line 237
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, "will use float pcm for Hi-Res, bitDept: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, ", sample rate: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 274
    .line 275
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isSupportHighBitDepth()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_b

    .line 296
    .line 297
    if-lt v10, v8, :cond_b

    .line 298
    .line 299
    iput v9, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 300
    .line 301
    iget-wide v4, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 302
    .line 303
    iget-object v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 304
    .line 305
    invoke-virtual {v11}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 306
    .line 307
    .line 308
    move-result-wide v15

    .line 309
    cmp-long v4, v4, v15

    .line 310
    .line 311
    const-string/jumbo v5, ", target bitDept: "

    .line 312
    .line 313
    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    new-instance v4, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v11, "will use byte pcm resampled and bitDept converted, origin bitDept: "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 354
    .line 355
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v11, "will use byte pcm with bitDept converted, origin bitDept: "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_b
    iput v10, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 405
    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v5, "will use byte pcm resampled, bitDept: "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 426
    .line 427
    .line 428
    move-result-wide v14

    .line 429
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-wide v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 436
    .line 437
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_3
    if-ne v10, v6, :cond_c

    .line 452
    .line 453
    move v14, v8

    .line 454
    goto :goto_5

    .line 455
    :cond_c
    if-ne v10, v9, :cond_d

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_d
    iget-boolean v4, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 459
    .line 460
    if-eqz v4, :cond_e

    .line 461
    .line 462
    move v14, v7

    .line 463
    goto :goto_5

    .line 464
    :cond_e
    :goto_4
    move v14, v9

    .line 465
    :goto_5
    new-array v4, v9, [Ljava/lang/Object;

    .line 466
    .line 467
    iget-wide v7, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 468
    .line 469
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const/4 v7, 0x0

    .line 474
    aput-object v5, v4, v7

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    aput-object v0, v4, v6

    .line 481
    .line 482
    const-string/jumbo v0, "mTargetPlaySample: %d, playChannel: %d"

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    :try_start_0
    iget v11, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioStreamType:I

    .line 498
    .line 499
    iget-wide v7, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 500
    .line 501
    long-to-int v12, v7

    .line 502
    iget v15, v1, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllBufferSize:I

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    invoke-static/range {v11 .. v16}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->instantiateAudioTrackCompat(IIIIII)Landroid/media/AudioTrack;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 514
    .line 515
    if-eqz v0, :cond_f

    .line 516
    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v5, "setSpeed:"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 529
    .line 530
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-virtual {v0, v5}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 557
    .line 558
    .line 559
    iput-object v4, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 560
    .line 561
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 562
    .line 563
    invoke-virtual {v5, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 564
    .line 565
    .line 566
    :cond_f
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-ne v0, v9, :cond_10

    .line 573
    .line 574
    const-string/jumbo v0, "new AudioTrack succeed"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 590
    .line 591
    if-eqz v0, :cond_11

    .line 592
    .line 593
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-ne v0, v9, :cond_11

    .line 598
    .line 599
    const-string/jumbo v0, "create audioTrack success"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return v6

    .line 610
    :cond_11
    iput-boolean v6, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCreateAudioTrackFail:Z

    .line 611
    .line 612
    const-string/jumbo v0, "create audioTrack fail mCreateAudioTrackFail = true"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 626
    .line 627
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    const/16 v0, 0x42

    .line 631
    .line 632
    const/16 v2, 0x5b

    .line 633
    .line 634
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 635
    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    return v2
.end method

.method private decodeAllData()Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllPcmBufferList:Ljava/util/List;

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "StaticDecodeDataComponent"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    const/16 v5, 0x5b

    .line 32
    .line 33
    :try_start_0
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 34
    .line 35
    iget v7, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 36
    .line 37
    iget-object v8, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 38
    .line 39
    invoke-interface {v6, v7, v8}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->pullDecodeData(I[B)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasDecode:Z

    .line 44
    .line 45
    if-lez v6, :cond_1

    .line 46
    .line 47
    iput v6, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllPcmBufferList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasDecodeSuccess:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasDecodeSuccess:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez v6, :cond_2

    .line 62
    .line 63
    iget v6, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 64
    .line 65
    iput v6, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllPcmBufferList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "static decode end"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 80
    .line 81
    invoke-interface {v0, v6, v5}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->onPullDecodeDataEndOrFailed(II)V
    :try_end_0
    .catch Lcom/tencent/qqmusic/mediaplayer/SoNotFindException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x43

    .line 99
    .line 100
    invoke-virtual {p0, v5, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x3e

    .line 118
    .line 119
    invoke-virtual {p0, v5, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllPcmBufferList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllPcmBufferList:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move v4, v3

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 149
    .line 150
    iget v5, v5, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 151
    .line 152
    add-int/2addr v4, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "static totalBufferSize = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllPcmBufferList:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move v2, v3

    .line 187
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 198
    .line 199
    iget-object v5, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 200
    .line 201
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 202
    .line 203
    iget-object v6, v6, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 204
    .line 205
    iget v7, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 206
    .line 207
    invoke-static {v5, v3, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    iget v5, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 211
    .line 212
    add-int/2addr v2, v5

    .line 213
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 214
    .line 215
    iget v7, v6, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 216
    .line 217
    add-int/2addr v7, v5

    .line 218
    iput v7, v6, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 219
    .line 220
    iget v5, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllBufferSize:I

    .line 221
    .line 222
    iget v4, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 223
    .line 224
    add-int/2addr v5, v4

    .line 225
    iput v5, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllBufferSize:I

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    return v1
.end method

.method private playAudioTrack()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->reloadStaticData()I

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isPaused()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$3;-><init>(Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->postRunnable(Ljava/lang/Runnable;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->doWaitForPaused()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isIdle()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isError()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v3, "StaticDecodeDataComponent"

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo v0, "static play error"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isStopped()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v4, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 89
    .line 90
    .line 91
    :cond_5
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$4;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$4;-><init>(Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->postRunnable(Ljava/lang/Runnable;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isCompleted()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 107
    .line 108
    iput-boolean v4, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isPlaying()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v1, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v4, :cond_9

    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mIsfirstStarted:Z

    .line 140
    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    iput-boolean v4, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mIsfirstStarted:Z

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCallback:Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;->playerStarted(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/utils/AudioUtil;->getPlaybackHeadPositionSafely(Landroid/media/AudioTrack;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v4, v4

    .line 173
    mul-long/2addr v0, v4

    .line 174
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 175
    .line 176
    int-to-long v4, v4

    .line 177
    mul-long/2addr v0, v4

    .line 178
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mAllBufferSize:I

    .line 179
    .line 180
    int-to-long v4, v4

    .line 181
    cmp-long v0, v0, v4

    .line 182
    .line 183
    if-ltz v0, :cond_0

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "static play completed"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$5;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$5;-><init>(Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->postRunnable(Ljava/lang/Runnable;I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    :goto_1
    return-void
.end method

.method private writeAudioTrack()Z
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->handleHighBitDepth(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->handleHighSample(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->convertBytePcmToFloatPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-interface {v0, v1, v1, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 100
    .line 101
    .line 102
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mHasTerminal:Z

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTerminalAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v1, 0x1

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTerminalAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-interface {v0, v3, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTerminalAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-interface {v0, v3, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z

    .line 142
    .line 143
    .line 144
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mHasTerminal:Z

    .line 145
    .line 146
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mHasTerminal:Z

    .line 147
    .line 148
    const-string/jumbo v3, "StaticDecodeDataComponent"

    .line 149
    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 154
    .line 155
    const/16 v4, 0x66

    .line 156
    .line 157
    const/16 v5, 0x5b

    .line 158
    .line 159
    const/16 v6, 0x9

    .line 160
    .line 161
    const-string/jumbo v7, ", expect: "

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 167
    .line 168
    iget-object v8, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 169
    .line 170
    iget-object v9, v8, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->floatBuffer:[F

    .line 171
    .line 172
    iget v8, v8, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 173
    .line 174
    invoke-virtual {v0, v9, v2, v8, v2}, Landroid/media/AudioTrack;->write([FIII)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-gez v0, :cond_5

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "mAudioTrack write float failed: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 198
    .line 199
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v5, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 225
    .line 226
    .line 227
    return v2

    .line 228
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 229
    .line 230
    iget v2, v2, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 231
    .line 232
    if-eq v0, v2, :cond_6

    .line 233
    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "mAudioTrack write float not equal: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 252
    .line 253
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 270
    .line 271
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 275
    .line 276
    iget-object v8, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 277
    .line 278
    iget-object v9, v8, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 279
    .line 280
    iget v8, v8, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 281
    .line 282
    invoke-virtual {v0, v9, v2, v8}, Landroid/media/AudioTrack;->write([BII)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-gez v0, :cond_8

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v8, "mAudioTrack write bytes failed: "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 306
    .line 307
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v5, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 333
    .line 334
    .line 335
    return v2

    .line 336
    :cond_8
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 337
    .line 338
    iget v2, v2, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 339
    .line 340
    if-eq v0, v2, :cond_9

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "mAudioTrack write bytes not equal: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 360
    .line 361
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 378
    .line 379
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 380
    .line 381
    :goto_2
    return v1

    .line 382
    :cond_a
    const-string/jumbo v0, "mTerminalAudioEffectList has blocked"

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    return v2
.end method


# virtual methods
.method public getAudioStreamType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getCurPosition()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->getAudioTrackPosition(JLandroid/media/AudioTrack;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public handleDecodeData()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    const/16 v2, 0x5b

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "StaticDecodeDataComponent"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    cmp-long v0, v7, v5

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "failed to getSampleRate"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "failed to getChannels"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasInit:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->decodeAllData()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "failed to decodeAllData"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->createAudioTrack()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "failed to createAudioTrack"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->getCurPosition()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->initAudioListeners(ILcom/tencent/qqmusic/mediaplayer/AudioInformation;J)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->writeAudioTrack()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mHasTerminal:Z

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    const-string/jumbo v0, "failed to writeAudioTrack"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mHasTerminal:Z

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 143
    .line 144
    const/4 v1, 0x7

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v0, v0, [Ljava/lang/Integer;

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v5, 0x0

    .line 168
    aput-object v3, v0, v5

    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;[Ljava/lang/Integer;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    const-string/jumbo v0, "failed to transfer to PREPARED because cur State is NOT PREPARING!!"

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    iput-boolean v5, p0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->mIsfirstStarted:Z

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$1;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, v5}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->postRunnable(Ljava/lang/Runnable;I)V
    :try_end_0
    .catch Lcom/tencent/qqmusic/mediaplayer/SoNotFindException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    const-string/jumbo v0, "prepared. waiting..."

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSignalControl:Lcom/tencent/qqmusic/mediaplayer/util/WaitNotify;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$2;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent$2;-><init>(Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v2, 0x14

    .line 216
    .line 217
    const/16 v5, 0x64

    .line 218
    .line 219
    invoke-virtual {v0, v2, v3, v5, v1}, Lcom/tencent/qqmusic/mediaplayer/util/WaitNotify;->doWait(JILcom/tencent/qqmusic/mediaplayer/util/WaitNotify$WaitListener;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "woke after preparing"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/StaticDecodeDataComponent;->playAudioTrack()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    const-string/jumbo v0, "\u4e0d\u7559\u75d5\u8ff9\u7684\u9000\u51fa \u65f6\u673a\uff1a\u83b7\u53d6Information\u65f6 step = 3"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 252
    .line 253
    .line 254
    :goto_1
    return-void
.end method
