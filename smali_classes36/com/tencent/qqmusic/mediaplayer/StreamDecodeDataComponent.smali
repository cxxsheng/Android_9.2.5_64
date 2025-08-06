.class Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;
.super Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;
.source "P"


# static fields
.field private static final MAX_AUDIO_TRACK_BUFFER_TIME:I = 0x1

.field private static final MIN_AUDIO_TRACK_BUFFER_TIMES:I = 0x1

.field private static final TAG:Ljava/lang/String; = "StreamDecodeDataComponent"

.field private static final USE_AUDIO_TRACK_TIME_THRESHOLD:I = 0x1388


# instance fields
.field private mCurrentFrameCount:J

.field private mNeedFlush:Z

.field private final mSeekRecord:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTrackBufferSizeInByte:I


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
    new-instance p1, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mCurrentFrameCount:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mNeedFlush:Z

    .line 17
    .line 18
    return-void
.end method

.method private addSeekRecord(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "add seek: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method private createAudioTrack()Z
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string/jumbo v0, "createAudioTrack"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v9, "StreamDecodeDataComponent"

    .line 11
    .line 12
    .line 13
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    new-array v1, v10, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v12, 0x0

    .line 27
    aput-object v2, v1, v12

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->isEqual([Ljava/lang/Integer;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x5b

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "mState is not preparing"

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x36

    .line 44
    .line 45
    invoke-virtual {v8, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 46
    .line 47
    .line 48
    return v12

    .line 49
    :cond_0
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "mInformation.getSampleRate() failed"

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x40

    .line 68
    .line 69
    invoke-virtual {v8, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 70
    .line 71
    .line 72
    return v12

    .line 73
    :cond_1
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v14, 0x2

    .line 80
    if-ne v0, v10, :cond_2

    .line 81
    .line 82
    const/4 v15, 0x4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v1, 0xc

    .line 85
    .line 86
    if-ne v0, v14, :cond_4

    .line 87
    .line 88
    :cond_3
    :goto_0
    move v15, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v2, 0x6

    .line 91
    if-ne v0, v2, :cond_5

    .line 92
    .line 93
    const/16 v1, 0xfc

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const/16 v2, 0x8

    .line 97
    .line 98
    if-ne v0, v2, :cond_3

    .line 99
    .line 100
    const/16 v1, 0x3fc

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v8, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v9, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    iput-wide v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 123
    .line 124
    :goto_2
    iget-wide v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->getMaxSupportSampleRate()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-long v3, v3

    .line 131
    cmp-long v1, v1, v3

    .line 132
    .line 133
    const-wide/16 v16, 0x2

    .line 134
    .line 135
    if-lez v1, :cond_6

    .line 136
    .line 137
    iget-wide v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 138
    .line 139
    div-long v1, v1, v16

    .line 140
    .line 141
    iput-wide v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    move v7, v14

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move v7, v1

    .line 155
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isSupportHighBitDepth()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const-string/jumbo v2, ", target sample rate: "

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ", origin sample rate: "

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lt v1, v11, :cond_9

    .line 174
    .line 175
    iput v7, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 176
    .line 177
    iput-boolean v10, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 178
    .line 179
    iget-wide v4, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 180
    .line 181
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    cmp-long v1, v4, v18

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "will use float resampled pcm for Hi-Res, bitDept: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v4, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v3, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 227
    .line 228
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v8, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v9, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "will use float pcm for Hi-Res, bitDept: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, ", sample rate: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 271
    .line 272
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v8, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v9, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isSupportHighBitDepth()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_b

    .line 293
    .line 294
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-lt v1, v11, :cond_b

    .line 301
    .line 302
    iput v14, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 303
    .line 304
    iget-wide v4, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 305
    .line 306
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 309
    .line 310
    .line 311
    move-result-wide v18

    .line 312
    cmp-long v1, v4, v18

    .line 313
    .line 314
    const-string/jumbo v4, ", target bitDept: "

    .line 315
    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, "will use byte pcm resampled and bitDept converted, origin bitDept: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v5, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v4, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v3, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 363
    .line 364
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v8, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v9, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "will use byte pcm with bitDept converted, origin bitDept: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v8, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v9, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_b
    iput v7, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v4, "will use byte pcm resampled, bitDept: "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v4, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 433
    .line 434
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v3, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 457
    .line 458
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v8, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v9, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_4
    if-ne v7, v10, :cond_c

    .line 473
    .line 474
    move/from16 v18, v11

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_c
    if-ne v7, v14, :cond_d

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_d
    iget-boolean v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 481
    .line 482
    if-eqz v1, :cond_e

    .line 483
    .line 484
    const/16 v18, 0x4

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_e
    :goto_5
    move/from16 v18, v14

    .line 488
    .line 489
    :goto_6
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 490
    .line 491
    invoke-interface {v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->getMinPcmBufferSize()J

    .line 492
    .line 493
    .line 494
    move-result-wide v1

    .line 495
    long-to-int v6, v1

    .line 496
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move v4, v15

    .line 501
    move/from16 v5, v18

    .line 502
    .line 503
    move v13, v6

    .line 504
    move v6, v0

    .line 505
    move/from16 v20, v7

    .line 506
    .line 507
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->getMinBufferSize(JIIII)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v3, "[createAudioTrack] playback_bufsize:"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v3, " decoderBufsizeInByte:"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v8, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v9, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mLeastCommonMultiple:I

    .line 546
    .line 547
    if-le v2, v10, :cond_f

    .line 548
    .line 549
    invoke-direct {v8, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->getLcm(II)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    :cond_f
    if-le v1, v13, :cond_10

    .line 554
    .line 555
    move v6, v1

    .line 556
    goto :goto_7

    .line 557
    :cond_10
    move v6, v13

    .line 558
    :goto_7
    iput v6, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 559
    .line 560
    const/4 v2, 0x5

    .line 561
    new-array v2, v2, [Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    aput-object v3, v2, v12

    .line 568
    .line 569
    iget v3, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    aput-object v3, v2, v10

    .line 576
    .line 577
    iget-wide v3, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 578
    .line 579
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    aput-object v3, v2, v14

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    aput-object v3, v2, v11

    .line 590
    .line 591
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const/4 v4, 0x4

    .line 596
    aput-object v3, v2, v4

    .line 597
    .line 598
    const-string/jumbo v3, "playback_bufsize: %d, mBuffSize: %d, mTargetPlaySample: %d, playChannel: %d, pcmEncoding: %d"

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v8, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v9, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 613
    .line 614
    const-wide/16 v4, 0x1

    .line 615
    .line 616
    mul-long/2addr v2, v4

    .line 617
    int-to-long v4, v0

    .line 618
    mul-long/2addr v2, v4

    .line 619
    mul-long v2, v2, v16

    .line 620
    .line 621
    int-to-long v4, v1

    .line 622
    div-long/2addr v2, v4

    .line 623
    long-to-double v2, v2

    .line 624
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 629
    .line 630
    add-double/2addr v2, v4

    .line 631
    double-to-int v0, v2

    .line 632
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v3, "times: "

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v3, ", MIN_AUDIO_TRACK_BUFFER_TIMES: "

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v8, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {v9, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move v11, v0

    .line 671
    :goto_8
    if-lt v11, v10, :cond_12

    .line 672
    .line 673
    mul-int v6, v1, v11

    .line 674
    .line 675
    :try_start_0
    iput v6, v8, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mTrackBufferSizeInByte:I

    .line 676
    .line 677
    iget v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioStreamType:I

    .line 678
    .line 679
    iget-wide v3, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 680
    .line 681
    long-to-int v3, v3

    .line 682
    const/4 v7, 0x1

    .line 683
    move v4, v15

    .line 684
    move/from16 v5, v18

    .line 685
    .line 686
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->instantiateAudioTrackCompat(IIIIII)Landroid/media/AudioTrack;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    const-string/jumbo v2, "[createAudioTrack] new AudioTrack, sampleRate: "

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    iget-wide v2, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 705
    .line 706
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string/jumbo v2, ", channels: "

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string/jumbo v2, ", bitDepth: "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 722
    .line 723
    .line 724
    move/from16 v14, v20

    .line 725
    .line 726
    :try_start_1
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v2, ", buffer: "

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    iget v2, v8, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mTrackBufferSizeInByte:I

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-ne v0, v10, :cond_11

    .line 758
    .line 759
    const-string/jumbo v0, "new AudioTrack succeed"

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    const-string/jumbo v3, "audioTrack create fail!!! state = "

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :catchall_0
    move-exception v0

    .line 802
    goto :goto_9

    .line 803
    :catchall_1
    move-exception v0

    .line 804
    move/from16 v14, v20

    .line 805
    .line 806
    :goto_9
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 807
    .line 808
    .line 809
    :goto_a
    add-int/lit8 v11, v11, -0x2

    .line 810
    .line 811
    move/from16 v20, v14

    .line 812
    .line 813
    goto/16 :goto_8

    .line 814
    .line 815
    :cond_12
    :goto_b
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 816
    .line 817
    if-eqz v0, :cond_13

    .line 818
    .line 819
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-ne v0, v10, :cond_13

    .line 824
    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    const-string/jumbo v1, "create audioTrack success times = "

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 851
    .line 852
    iget-object v1, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 855
    .line 856
    .line 857
    return v10

    .line 858
    :cond_13
    iput-boolean v10, v8, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCreateAudioTrackFail:Z

    .line 859
    .line 860
    const-string/jumbo v0, "create audioTrack fail mCreateAudioTrackFail = true"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    invoke-virtual {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 872
    .line 873
    .line 874
    const/16 v0, 0x5c

    .line 875
    .line 876
    const/16 v1, 0x42

    .line 877
    .line 878
    invoke-virtual {v8, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 879
    .line 880
    .line 881
    return v12
.end method

.method private getCalcBitMinSize(Lcom/tencent/qqmusic/mediaplayer/AudioInformation;)J
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    mul-long/2addr v0, v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v2, p1

    .line 18
    mul-long/2addr v0, v2

    .line 19
    long-to-float p1, v0

    .line 20
    const/high16 v0, 0x40a00000    # 5.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    div-float/2addr p1, v0

    .line 26
    float-to-long v0, p1

    .line 27
    return-wide v0

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method private getGcd(II)I
    .locals 1

    .line 1
    :goto_0
    move v0, p2

    .line 2
    move p2, p1

    .line 3
    move p1, v0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    rem-int/2addr p2, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return p2
.end method

.method private getLcm(II)I
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->getGcd(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr p1, p2

    .line 6
    div-int/2addr p1, v0

    .line 7
    return p1
.end method

.method private initTempBufferInfoIfNeeded(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p1
.end method

.method private initTempFloatBufferInfoIfNeeded(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;I)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->setFloatBufferCapacity(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p1
.end method


# virtual methods
.method public flush()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mNeedFlush:Z

    .line 3
    .line 4
    return-void
.end method

.method public getAudioStreamType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getCurPosition()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_5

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
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mCurrentFrameCount:J

    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->getAudioTrackPosition(JLandroid/media/AudioTrack;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v2, v0

    .line 26
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->getActualTime(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 37
    .line 38
    mul-int/2addr v0, v4

    .line 39
    int-to-long v4, v0

    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getPlaySample()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    mul-long/2addr v4, v0

    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    cmp-long v6, v4, v0

    .line 48
    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    iget v6, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mTrackBufferSizeInByte:I

    .line 52
    .line 53
    int-to-long v6, v6

    .line 54
    div-long/2addr v6, v4

    .line 55
    const-wide/16 v4, 0x3e8

    .line 56
    .line 57
    mul-long/2addr v6, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-wide v6, v0

    .line 60
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->getCurPositionByDecoder()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    sub-long/2addr v4, v6

    .line 71
    cmp-long v6, v4, v0

    .line 72
    .line 73
    if-gez v6, :cond_3

    .line 74
    .line 75
    iput-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    cmp-long v0, v2, v0

    .line 79
    .line 80
    if-lez v0, :cond_4

    .line 81
    .line 82
    sub-long v0, v2, v4

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    const-wide/16 v6, 0x1388

    .line 89
    .line 90
    cmp-long v0, v0, v6

    .line 91
    .line 92
    if-gez v0, :cond_4

    .line 93
    .line 94
    iput-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iput-wide v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 98
    .line 99
    :goto_1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_5
    :goto_2
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 103
    .line 104
    return-wide v0
.end method

.method public handleDecodeData()V
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    const/16 v2, 0x5b

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v0, :cond_39

    .line 16
    .line 17
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 20
    .line 21
    if-nez v0, :cond_39

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    :try_start_0
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v0, v9, v3

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "StreamDecodeDataComponent"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "failed to getSampleRate"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "StreamDecodeDataComponent"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "failed to getChannels"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iput-boolean v11, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasInit:Z

    .line 81
    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->createAudioTrack()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "StreamDecodeDataComponent"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "failed to createAudioTrack"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 104
    .line 105
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->getCurPosition()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v7, v0, v1, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->initAudioListeners(ILcom/tencent/qqmusic/mediaplayer/AudioInformation;J)V
    :try_end_0
    .catch Lcom/tencent/qqmusic/mediaplayer/SoNotFindException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 123
    .line 124
    const/4 v12, 0x2

    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent$1;

    .line 133
    .line 134
    invoke-direct {v0, v7}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;)V

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-virtual {v7, v0, v13}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->postRunnable(Ljava/lang/Runnable;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isPlaying()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 148
    .line 149
    iget-boolean v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    const-string/jumbo v0, "prepared. waiting..."

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSignalControl:Lcom/tencent/qqmusic/mediaplayer/util/WaitNotify;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent$2;

    .line 169
    .line 170
    invoke-direct {v1, v7}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent$2;-><init>(Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v2, 0x14

    .line 174
    .line 175
    const/16 v4, 0x64

    .line 176
    .line 177
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/qqmusic/mediaplayer/util/WaitNotify;->doWait(JILcom/tencent/qqmusic/mediaplayer/util/WaitNotify$WaitListener;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "woke after preparing"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->getInstance()Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->setCommonPlayerRef(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 203
    .line 204
    iget v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    move-object/from16 v23, v0

    .line 211
    .line 212
    move-object/from16 v24, v23

    .line 213
    .line 214
    move-wide v1, v9

    .line 215
    move v5, v11

    .line 216
    move v15, v5

    .line 217
    move v3, v13

    .line 218
    move v4, v3

    .line 219
    move v6, v4

    .line 220
    move v14, v6

    .line 221
    move/from16 v16, v14

    .line 222
    .line 223
    move/from16 v17, v16

    .line 224
    .line 225
    move/from16 v21, v17

    .line 226
    .line 227
    move/from16 v25, v21

    .line 228
    .line 229
    :goto_1
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 230
    .line 231
    iget-boolean v9, v9, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 232
    .line 233
    if-nez v9, :cond_38

    .line 234
    .line 235
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 236
    .line 237
    if-eqz v9, :cond_4

    .line 238
    .line 239
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 240
    .line 241
    if-eqz v9, :cond_4

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v10, "setSpeed:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v10, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 255
    .line 256
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v7, v9}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string/jumbo v10, "StreamDecodeDataComponent"

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v9}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v10, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v9, v10}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 286
    .line 287
    .line 288
    iput-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mSpeedToSet:Ljava/lang/Float;

    .line 289
    .line 290
    iget-object v10, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 291
    .line 292
    invoke-virtual {v10, v9}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 296
    .line 297
    monitor-enter v9

    .line 298
    :try_start_1
    iget-object v10, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/util/Stack;->empty()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_5

    .line 305
    .line 306
    iget-object v10, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mSeekRecord:Ljava/util/Stack;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "StreamDecodeDataComponent"

    .line 324
    .line 325
    .line 326
    new-instance v11, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v12, "execute seek: "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v12, ", abandon the others"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {v0, v11}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_5
    const/4 v10, -0x1

    .line 355
    :goto_2
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    if-gez v10, :cond_6

    .line 357
    .line 358
    iget-boolean v0, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mNeedFlush:Z

    .line 359
    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    iget-wide v9, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mCurrentFrameCount:J

    .line 363
    .line 364
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 365
    .line 366
    invoke-static {v9, v10, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->getAudioTrackPosition(JLandroid/media/AudioTrack;)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v9, "[run] flashback to "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string/jumbo v9, "StreamDecodeDataComponent"

    .line 393
    .line 394
    .line 395
    invoke-static {v9, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iput-boolean v13, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mNeedFlush:Z

    .line 399
    .line 400
    :cond_6
    const/4 v0, 0x3

    .line 401
    if-ltz v10, :cond_a

    .line 402
    .line 403
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 404
    .line 405
    invoke-interface {v9, v10}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->seekTo(I)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-gez v9, :cond_7

    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v1, "seekTo failed: "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 440
    .line 441
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    const/16 v0, 0x5f

    .line 445
    .line 446
    const/16 v1, 0x4a

    .line 447
    .line 448
    invoke-virtual {v7, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_7
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 453
    .line 454
    if-eqz v9, :cond_9

    .line 455
    .line 456
    int-to-double v11, v10

    .line 457
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    div-double v11, v11, v18

    .line 463
    .line 464
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    move/from16 v18, v14

    .line 469
    .line 470
    int-to-double v13, v3

    .line 471
    mul-double/2addr v11, v13

    .line 472
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 473
    .line 474
    .line 475
    move-result-wide v11

    .line 476
    iput-wide v11, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mCurrentFrameCount:J

    .line 477
    .line 478
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-ne v3, v0, :cond_8

    .line 485
    .line 486
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 487
    .line 488
    invoke-virtual {v3}, Landroid/media/AudioTrack;->pause()V

    .line 489
    .line 490
    .line 491
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 492
    .line 493
    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    .line 494
    .line 495
    .line 496
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_8
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    .line 505
    .line 506
    .line 507
    :goto_3
    const/4 v3, 0x0

    .line 508
    goto :goto_4

    .line 509
    :cond_9
    move/from16 v18, v14

    .line 510
    .line 511
    :goto_4
    int-to-long v11, v10

    .line 512
    iput-wide v11, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCurPosition:J

    .line 513
    .line 514
    invoke-virtual {v7, v11, v12}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->notifySeekCompleteForAudioListeners(J)V

    .line 515
    .line 516
    .line 517
    iget-object v9, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCallback:Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;

    .line 518
    .line 519
    iget-object v11, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 520
    .line 521
    invoke-interface {v9, v11, v10}, Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;->playerSeekCompletion(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_a
    move/from16 v18, v14

    .line 526
    .line 527
    :goto_5
    move v9, v3

    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isPaused()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_c

    .line 533
    .line 534
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    const/4 v3, 0x2

    .line 541
    if-eq v0, v3, :cond_b

    .line 542
    .line 543
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 546
    .line 547
    .line 548
    :cond_b
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent$3;

    .line 549
    .line 550
    invoke-direct {v0, v7}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent$3;-><init>(Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;)V

    .line 551
    .line 552
    .line 553
    const/16 v3, 0x14

    .line 554
    .line 555
    invoke-virtual {v7, v0, v3}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->postRunnable(Ljava/lang/Runnable;I)V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v0, "paused. waiting..."

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->doWaitForPaused()V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v0, "woke after pausing"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move v3, v9

    .line 588
    move/from16 v14, v18

    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    const/4 v11, 0x1

    .line 592
    const/4 v12, 0x2

    .line 593
    const/4 v13, 0x0

    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isIdle()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_d

    .line 601
    .line 602
    goto/16 :goto_1b

    .line 603
    .line 604
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isError()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_e

    .line 609
    .line 610
    goto/16 :goto_1b

    .line 611
    .line 612
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isStopped()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_f

    .line 617
    .line 618
    goto/16 :goto_1b

    .line 619
    .line 620
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isCompleted()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_12

    .line 625
    .line 626
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    div-int v0, v9, v0

    .line 633
    .line 634
    sub-int/2addr v0, v4

    .line 635
    if-lez v0, :cond_10

    .line 636
    .line 637
    move v13, v0

    .line 638
    goto :goto_6

    .line 639
    :cond_10
    const/4 v13, 0x0

    .line 640
    :goto_6
    iget v0, v7, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mTrackBufferSizeInByte:I

    .line 641
    .line 642
    iget v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 643
    .line 644
    div-int/2addr v0, v1

    .line 645
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    div-int/2addr v0, v1

    .line 652
    if-ge v13, v0, :cond_11

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_11
    move v13, v0

    .line 656
    :goto_7
    mul-int/lit16 v13, v13, 0x3e8

    .line 657
    .line 658
    int-to-long v0, v13

    .line 659
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 660
    .line 661
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 662
    .line 663
    .line 664
    move-result-wide v2

    .line 665
    div-long/2addr v0, v2

    .line 666
    long-to-int v0, v0

    .line 667
    sget v1, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->minAudioTrackWaitTimeMs:I

    .line 668
    .line 669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string/jumbo v3, "writeShortCount: "

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string/jumbo v3, ", playFramePosition: "

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string/jumbo v3, ", leftTimeInMs: "

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string/jumbo v3, ", minAudioTrackWaitTimeMs: "

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v7, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 719
    .line 720
    .line 721
    invoke-static {v3, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    if-lez v0, :cond_38

    .line 725
    .line 726
    monitor-enter p0

    .line 727
    :try_start_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    int-to-long v0, v0

    .line 732
    invoke-virtual {v7, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 733
    .line 734
    .line 735
    monitor-exit p0

    .line 736
    goto/16 :goto_1b

    .line 737
    .line 738
    :catchall_0
    move-exception v0

    .line 739
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 740
    throw v0

    .line 741
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isPlaying()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_13

    .line 746
    .line 747
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 748
    .line 749
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eq v3, v0, :cond_13

    .line 754
    .line 755
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 756
    .line 757
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    .line 758
    .line 759
    .line 760
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 761
    .line 762
    .line 763
    move-result-wide v10

    .line 764
    if-eqz v5, :cond_1a

    .line 765
    .line 766
    if-eqz v18, :cond_14

    .line 767
    .line 768
    :try_start_3
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 769
    .line 770
    .line 771
    new-instance v13, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string/jumbo v14, "writeFail = true,  mBuffSize = "

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    iget v14, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 783
    .line 784
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-virtual {v7, v13}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-static {v3, v13}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 799
    .line 800
    .line 801
    const-string/jumbo v13, "there is no need to read more pcm data, just use writeFailByteArray"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7, v13}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    invoke-static {v3, v13}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const/4 v3, 0x0

    .line 812
    goto :goto_8

    .line 813
    :cond_14
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 814
    .line 815
    iget v13, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 816
    .line 817
    iget-object v14, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 818
    .line 819
    iget-object v14, v14, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 820
    .line 821
    invoke-interface {v3, v13, v14}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->pullDecodeData(I[B)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    iget-object v13, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 826
    .line 827
    iput v3, v13, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 828
    .line 829
    int-to-long v13, v3

    .line 830
    add-long/2addr v1, v13

    .line 831
    :goto_8
    const/4 v13, 0x1

    .line 832
    iput-boolean v13, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasDecode:Z

    .line 833
    .line 834
    if-nez v6, :cond_19

    .line 835
    .line 836
    iget-object v6, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 837
    .line 838
    invoke-direct {v7, v6}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->getCalcBitMinSize(Lcom/tencent/qqmusic/mediaplayer/AudioInformation;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v13

    .line 842
    const-string/jumbo v6, "StreamDecodeDataComponent"

    .line 843
    .line 844
    .line 845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v12, "minSize: "

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string/jumbo v12, ", mDecodeBufferInfo.bufferSize: "

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    iget-object v12, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 866
    .line 867
    iget v12, v12, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 868
    .line 869
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v6, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-wide/16 v26, 0x0

    .line 884
    .line 885
    cmp-long v0, v13, v26

    .line 886
    .line 887
    if-lez v0, :cond_17

    .line 888
    .line 889
    const/16 v0, 0xa

    .line 890
    .line 891
    :goto_9
    iget-object v6, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 892
    .line 893
    iget v12, v6, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 894
    .line 895
    move/from16 v17, v3

    .line 896
    .line 897
    move/from16 v22, v4

    .line 898
    .line 899
    int-to-long v3, v12

    .line 900
    cmp-long v3, v3, v13

    .line 901
    .line 902
    if-gez v3, :cond_16

    .line 903
    .line 904
    if-ltz v0, :cond_16

    .line 905
    .line 906
    iget v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 907
    .line 908
    invoke-virtual {v6, v3}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setTempByteBufferCapacity(I)V

    .line 909
    .line 910
    .line 911
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 912
    .line 913
    iget v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 914
    .line 915
    iget-object v6, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 916
    .line 917
    iget-object v6, v6, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 918
    .line 919
    invoke-interface {v3, v4, v6}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->pullDecodeData(I[B)I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-lez v3, :cond_15

    .line 924
    .line 925
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 926
    .line 927
    iget-object v6, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 928
    .line 929
    const/4 v12, 0x0

    .line 930
    invoke-virtual {v4, v6, v12, v3}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->appendByte([BII)V

    .line 931
    .line 932
    .line 933
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 934
    .line 935
    iget v6, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 936
    .line 937
    add-int/2addr v6, v3

    .line 938
    iput v6, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 939
    .line 940
    move v12, v5

    .line 941
    int-to-long v4, v3

    .line 942
    add-long/2addr v1, v4

    .line 943
    goto :goto_a

    .line 944
    :cond_15
    move v12, v5

    .line 945
    :goto_a
    add-int/lit8 v0, v0, -0x1

    .line 946
    .line 947
    const-string/jumbo v4, "StreamDecodeDataComponent"

    .line 948
    .line 949
    .line 950
    new-instance v5, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    const-string/jumbo v6, "decode tmpSize: "

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string/jumbo v6, ", mDecodeBufferInfo.bufferSize: "

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    iget-object v6, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 971
    .line 972
    iget v6, v6, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 973
    .line 974
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v7, v5}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-static {v4, v5}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    move v5, v12

    .line 989
    move/from16 v4, v22

    .line 990
    .line 991
    goto :goto_9

    .line 992
    :cond_16
    move v12, v5

    .line 993
    move/from16 v3, v17

    .line 994
    .line 995
    goto :goto_b

    .line 996
    :cond_17
    move/from16 v22, v4

    .line 997
    .line 998
    move v12, v5

    .line 999
    :goto_b
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_18

    .line 1006
    .line 1007
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 1008
    .line 1009
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->getCurPositionByDecoder()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v32

    .line 1013
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 1016
    .line 1017
    .line 1018
    move-result v34

    .line 1019
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v35

    .line 1025
    move-wide/from16 v30, v1

    .line 1026
    .line 1027
    invoke-static/range {v30 .. v36}, Lcom/tencent/qqmusic/mediaplayer/AudioRecognition;->calcBitDept(JJIJ)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    iput v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 1032
    .line 1033
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1034
    .line 1035
    invoke-virtual {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setBitDept(I)V

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v0, "StreamDecodeDataComponent"

    .line 1039
    .line 1040
    .line 1041
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v5, "create audiotrack with wrong bitDepth, there may cause some problem!! "

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    iget v5, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 1053
    .line 1054
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v7, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-static {v0, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_18
    iget v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 1069
    .line 1070
    const-string/jumbo v4, "StreamDecodeDataComponent"

    .line 1071
    .line 1072
    .line 1073
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    const-string/jumbo v6, "mPlayBitDept: "

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-virtual {v7, v5}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-static {v4, v5}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/tencent/qqmusic/mediaplayer/SoNotFindException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1096
    .line 1097
    .line 1098
    move-wide v13, v1

    .line 1099
    move v5, v3

    .line 1100
    goto :goto_c

    .line 1101
    :cond_19
    move/from16 v22, v4

    .line 1102
    .line 1103
    move v12, v5

    .line 1104
    move-wide v13, v1

    .line 1105
    move v5, v3

    .line 1106
    move v0, v6

    .line 1107
    goto :goto_c

    .line 1108
    :catch_1
    move-exception v0

    .line 1109
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 1116
    .line 1117
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    const/16 v0, 0x3e

    .line 1121
    .line 1122
    const/16 v1, 0x5c

    .line 1123
    .line 1124
    invoke-virtual {v7, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :cond_1a
    move/from16 v22, v4

    .line 1129
    .line 1130
    move v12, v5

    .line 1131
    move-wide v13, v1

    .line 1132
    move v0, v6

    .line 1133
    move/from16 v5, v17

    .line 1134
    .line 1135
    :goto_c
    iget-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mNeedChangePlayThreadPriority:Z

    .line 1136
    .line 1137
    if-eqz v1, :cond_1b

    .line 1138
    .line 1139
    const/4 v1, 0x0

    .line 1140
    iput-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mNeedChangePlayThreadPriority:Z

    .line 1141
    .line 1142
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->getInstance()Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->changeDecodeThreadPriorityIfNeed()V

    .line 1147
    .line 1148
    .line 1149
    :cond_1b
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1150
    .line 1151
    iget v1, v1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1152
    .line 1153
    if-lez v1, :cond_37

    .line 1154
    .line 1155
    iget-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasDecodeSuccess:Z

    .line 1156
    .line 1157
    if-nez v1, :cond_1c

    .line 1158
    .line 1159
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCallback:Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;

    .line 1160
    .line 1161
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 1162
    .line 1163
    invoke-interface {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;->playerStarted(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v6, 0x1

    .line 1167
    iput-boolean v6, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHasDecodeSuccess:Z

    .line 1168
    .line 1169
    goto :goto_d

    .line 1170
    :cond_1c
    const/4 v6, 0x1

    .line 1171
    :goto_d
    if-nez v18, :cond_22

    .line 1172
    .line 1173
    iget v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 1174
    .line 1175
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eq v1, v2, :cond_1d

    .line 1182
    .line 1183
    iget-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 1184
    .line 1185
    if-nez v1, :cond_1d

    .line 1186
    .line 1187
    iget v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 1188
    .line 1189
    move-object/from16 v2, v23

    .line 1190
    .line 1191
    invoke-direct {v7, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->initTempBufferInfoIfNeeded(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1196
    .line 1197
    invoke-virtual {v7, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->handleHighBitDepth(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1203
    .line 1204
    .line 1205
    goto :goto_e

    .line 1206
    :cond_1d
    move-object/from16 v2, v23

    .line 1207
    .line 1208
    move-object v1, v2

    .line 1209
    :goto_e
    iget-wide v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 1210
    .line 1211
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1212
    .line 1213
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v30

    .line 1217
    cmp-long v2, v2, v30

    .line 1218
    .line 1219
    if-eqz v2, :cond_1e

    .line 1220
    .line 1221
    iget v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 1222
    .line 1223
    invoke-direct {v7, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->initTempBufferInfoIfNeeded(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1228
    .line 1229
    invoke-virtual {v7, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->handleHighSample(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1233
    .line 1234
    invoke-virtual {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1235
    .line 1236
    .line 1237
    :cond_1e
    iget-boolean v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 1238
    .line 1239
    if-eqz v2, :cond_20

    .line 1240
    .line 1241
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1242
    .line 1243
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1244
    .line 1245
    invoke-virtual {v7, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->convertBytePcmToFloatPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1249
    .line 1250
    invoke-interface {v2}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_1f

    .line 1255
    .line 1256
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1257
    .line 1258
    iget v2, v2, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1259
    .line 1260
    move-object/from16 v3, v24

    .line 1261
    .line 1262
    invoke-direct {v7, v3, v2}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->initTempFloatBufferInfoIfNeeded(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;I)Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1267
    .line 1268
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1269
    .line 1270
    iget-object v6, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 1271
    .line 1272
    move/from16 v17, v5

    .line 1273
    .line 1274
    invoke-virtual {v6}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v5

    .line 1278
    invoke-interface {v3, v4, v2, v5, v6}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z

    .line 1279
    .line 1280
    .line 1281
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1282
    .line 1283
    iget-object v4, v2, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->floatBuffer:[F

    .line 1284
    .line 1285
    iget v5, v2, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1286
    .line 1287
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->fillFloat([FI)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v23, v1

    .line 1291
    .line 1292
    move-object/from16 v24, v2

    .line 1293
    .line 1294
    goto :goto_10

    .line 1295
    :cond_1f
    move/from16 v17, v5

    .line 1296
    .line 1297
    move-object/from16 v3, v24

    .line 1298
    .line 1299
    goto :goto_f

    .line 1300
    :cond_20
    move/from16 v17, v5

    .line 1301
    .line 1302
    move-object/from16 v3, v24

    .line 1303
    .line 1304
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1305
    .line 1306
    invoke-interface {v2}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_21

    .line 1311
    .line 1312
    iget v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mBuffSize:I

    .line 1313
    .line 1314
    invoke-direct {v7, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->initTempBufferInfoIfNeeded(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1319
    .line 1320
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1321
    .line 1322
    iget-object v5, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 1323
    .line 1324
    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v5

    .line 1328
    invoke-interface {v2, v4, v1, v5, v6}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z

    .line 1329
    .line 1330
    .line 1331
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1332
    .line 1333
    invoke-virtual {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1334
    .line 1335
    .line 1336
    :cond_21
    :goto_f
    move-object/from16 v23, v1

    .line 1337
    .line 1338
    move-object/from16 v24, v3

    .line 1339
    .line 1340
    goto :goto_10

    .line 1341
    :cond_22
    move/from16 v17, v5

    .line 1342
    .line 1343
    move-object/from16 v2, v23

    .line 1344
    .line 1345
    move-object/from16 v3, v24

    .line 1346
    .line 1347
    :goto_10
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1348
    .line 1349
    if-eqz v1, :cond_36

    .line 1350
    .line 1351
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isPlaying()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_36

    .line 1356
    .line 1357
    if-nez v18, :cond_24

    .line 1358
    .line 1359
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTerminalAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1360
    .line 1361
    invoke-interface {v1}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->isEnabled()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_24

    .line 1366
    .line 1367
    iget-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 1368
    .line 1369
    if-eqz v1, :cond_23

    .line 1370
    .line 1371
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTerminalAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1372
    .line 1373
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1374
    .line 1375
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 1376
    .line 1377
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v3

    .line 1381
    invoke-interface {v1, v2, v2, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_11

    .line 1385
    :cond_23
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTerminalAudioEffectListener:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 1386
    .line 1387
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1388
    .line 1389
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 1390
    .line 1391
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurPositionByDecoder()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v3

    .line 1395
    invoke-interface {v1, v2, v2, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;->onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z

    .line 1396
    .line 1397
    .line 1398
    :goto_11
    const/4 v1, 0x1

    .line 1399
    goto :goto_12

    .line 1400
    :cond_24
    const/4 v1, 0x0

    .line 1401
    :goto_12
    if-nez v1, :cond_36

    .line 1402
    .line 1403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v1

    .line 1407
    sub-long v10, v1, v10

    .line 1408
    .line 1409
    iget-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->needSetVolume:Z

    .line 1410
    .line 1411
    if-eqz v1, :cond_25

    .line 1412
    .line 1413
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1414
    .line 1415
    iget v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->leftVolume:F

    .line 1416
    .line 1417
    iget v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->rightVolume:F

    .line 1418
    .line 1419
    invoke-virtual {v1, v2, v3}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 1420
    .line 1421
    .line 1422
    const/4 v1, 0x0

    .line 1423
    iput-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->needSetVolume:Z

    .line 1424
    .line 1425
    :cond_25
    iget-boolean v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->isUseFloatForHighDepth:Z

    .line 1426
    .line 1427
    const/16 v6, 0x66

    .line 1428
    .line 1429
    if-eqz v1, :cond_2c

    .line 1430
    .line 1431
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1432
    .line 1433
    iget-object v1, v1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->floatBuffer:[F

    .line 1434
    .line 1435
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1436
    .line 1437
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    iget-wide v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 1442
    .line 1443
    invoke-virtual {v7, v1, v2, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->calculatePcmPlayTime([FIJ)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v1

    .line 1447
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1448
    .line 1449
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1450
    .line 1451
    iget-object v12, v4, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->floatBuffer:[F

    .line 1452
    .line 1453
    iget v4, v4, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1454
    .line 1455
    const/4 v5, 0x0

    .line 1456
    invoke-virtual {v3, v12, v5, v4, v5}, Landroid/media/AudioTrack;->write([FIII)I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-gez v3, :cond_27

    .line 1461
    .line 1462
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1463
    .line 1464
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    const/4 v5, 0x3

    .line 1469
    if-ne v4, v5, :cond_26

    .line 1470
    .line 1471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    const-string/jumbo v1, "mAudioTrack write float failed: "

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    const-string/jumbo v1, ", expect: "

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1492
    .line 1493
    iget v1, v1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1494
    .line 1495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 1513
    .line 1514
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    const/16 v1, 0x5c

    .line 1518
    .line 1519
    invoke-virtual {v7, v1, v6}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :cond_26
    const-string/jumbo v3, "write data to audiotrack failed, but it\'s OK"

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v7, v3}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    const-string/jumbo v4, "StreamDecodeDataComponent"

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v4, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    move/from16 v28, v0

    .line 1537
    .line 1538
    move-wide/from16 v19, v1

    .line 1539
    .line 1540
    move v3, v9

    .line 1541
    move/from16 v0, v16

    .line 1542
    .line 1543
    move/from16 v12, v17

    .line 1544
    .line 1545
    move/from16 v4, v18

    .line 1546
    .line 1547
    const/4 v5, 0x0

    .line 1548
    const/4 v6, 0x0

    .line 1549
    const/16 v29, 0x2

    .line 1550
    .line 1551
    const/16 v31, 0x1

    .line 1552
    .line 1553
    goto/16 :goto_17

    .line 1554
    .line 1555
    :cond_27
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1556
    .line 1557
    iget v4, v4, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1558
    .line 1559
    if-eq v3, v4, :cond_2a

    .line 1560
    .line 1561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    const-string/jumbo v5, "mAudioTrack write float not equal: "

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    const-string/jumbo v5, ", expect: "

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    iget-object v5, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1582
    .line 1583
    iget v5, v5, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1584
    .line 1585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-virtual {v7, v4}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    const-string/jumbo v5, "StreamDecodeDataComponent"

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v5, v4}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    if-nez v3, :cond_29

    .line 1603
    .line 1604
    add-int/lit8 v12, v16, 0x1

    .line 1605
    .line 1606
    const/4 v5, 0x5

    .line 1607
    if-lt v12, v5, :cond_28

    .line 1608
    .line 1609
    const-string/jumbo v0, "continuous write zero"

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 1623
    .line 1624
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    const/16 v0, 0x69

    .line 1628
    .line 1629
    const/16 v1, 0x5c

    .line 1630
    .line 1631
    invoke-virtual {v7, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 1632
    .line 1633
    .line 1634
    return-void

    .line 1635
    :cond_28
    const/4 v4, 0x1

    .line 1636
    goto :goto_13

    .line 1637
    :cond_29
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1638
    .line 1639
    invoke-virtual {v4}, Landroid/media/AudioTrack;->flush()V

    .line 1640
    .line 1641
    .line 1642
    sget-object v4, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 1643
    .line 1644
    iget-object v5, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1645
    .line 1646
    iget v5, v5, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1647
    .line 1648
    invoke-virtual {v4, v3, v5}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->onAudioTrackFlush(II)V

    .line 1649
    .line 1650
    .line 1651
    :cond_2a
    const/4 v4, 0x0

    .line 1652
    const/4 v12, 0x0

    .line 1653
    :goto_13
    if-lez v3, :cond_2b

    .line 1654
    .line 1655
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mFloatBufferInfo:Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;

    .line 1656
    .line 1657
    iget v3, v3, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 1658
    .line 1659
    const/16 v29, 0x2

    .line 1660
    .line 1661
    mul-int/lit8 v3, v3, 0x2

    .line 1662
    .line 1663
    move/from16 v28, v0

    .line 1664
    .line 1665
    move/from16 v16, v12

    .line 1666
    .line 1667
    move/from16 v12, v17

    .line 1668
    .line 1669
    const/4 v6, 0x0

    .line 1670
    const/16 v31, 0x1

    .line 1671
    .line 1672
    goto/16 :goto_16

    .line 1673
    .line 1674
    :cond_2b
    const/16 v29, 0x2

    .line 1675
    .line 1676
    move/from16 v28, v0

    .line 1677
    .line 1678
    move v0, v12

    .line 1679
    move/from16 v12, v17

    .line 1680
    .line 1681
    const/4 v6, 0x0

    .line 1682
    const/16 v31, 0x1

    .line 1683
    .line 1684
    goto/16 :goto_15

    .line 1685
    .line 1686
    :cond_2c
    const/4 v5, 0x5

    .line 1687
    const/16 v29, 0x2

    .line 1688
    .line 1689
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1690
    .line 1691
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 1692
    .line 1693
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mInformation:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    iget v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetBitDepth:I

    .line 1700
    .line 1701
    iget-wide v5, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mTargetPlaySample:J

    .line 1702
    .line 1703
    move-object/from16 v1, p0

    .line 1704
    .line 1705
    move/from16 v28, v0

    .line 1706
    .line 1707
    move/from16 v12, v17

    .line 1708
    .line 1709
    const/16 v0, 0x66

    .line 1710
    .line 1711
    const/16 v31, 0x1

    .line 1712
    .line 1713
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->calculatePcmPlayTime([BIIJ)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v1

    .line 1717
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1718
    .line 1719
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1720
    .line 1721
    iget-object v5, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 1722
    .line 1723
    iget v4, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1724
    .line 1725
    const/4 v6, 0x0

    .line 1726
    invoke-virtual {v3, v5, v6, v4}, Landroid/media/AudioTrack;->write([BII)I

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-gez v3, :cond_2e

    .line 1731
    .line 1732
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1733
    .line 1734
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    const/4 v5, 0x3

    .line 1739
    if-ne v4, v5, :cond_2d

    .line 1740
    .line 1741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    const-string/jumbo v2, "mAudioTrack write bytes failed: "

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    const-string/jumbo v2, ", expect: "

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    iget-object v2, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1762
    .line 1763
    iget v2, v2, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1764
    .line 1765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-virtual {v7, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    const-string/jumbo v2, "StreamDecodeDataComponent"

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 1783
    .line 1784
    invoke-virtual {v1, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    const/16 v1, 0x5c

    .line 1788
    .line 1789
    invoke-virtual {v7, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 1790
    .line 1791
    .line 1792
    return-void

    .line 1793
    :cond_2d
    const-string/jumbo v0, "write data to audiotrack failed, but it\'s OK"

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    move-wide/from16 v19, v1

    .line 1807
    .line 1808
    move v5, v6

    .line 1809
    move v3, v9

    .line 1810
    move/from16 v0, v16

    .line 1811
    .line 1812
    move/from16 v4, v18

    .line 1813
    .line 1814
    goto/16 :goto_17

    .line 1815
    .line 1816
    :cond_2e
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1817
    .line 1818
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1819
    .line 1820
    if-eq v3, v0, :cond_31

    .line 1821
    .line 1822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1825
    .line 1826
    .line 1827
    const-string/jumbo v4, "mAudioTrack write bytes not equal: "

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    .line 1836
    const-string/jumbo v4, ", expect: "

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1843
    .line 1844
    iget v4, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1845
    .line 1846
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const-string/jumbo v4, "StreamDecodeDataComponent"

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    if-nez v3, :cond_30

    .line 1864
    .line 1865
    add-int/lit8 v0, v16, 0x1

    .line 1866
    .line 1867
    const/4 v4, 0x5

    .line 1868
    if-lt v0, v4, :cond_2f

    .line 1869
    .line 1870
    const-string/jumbo v0, "float, continuous write zero"

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    const-string/jumbo v1, "StreamDecodeDataComponent"

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 1884
    .line 1885
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 1886
    .line 1887
    .line 1888
    const/16 v0, 0x69

    .line 1889
    .line 1890
    const/16 v1, 0x5c

    .line 1891
    .line 1892
    invoke-virtual {v7, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 1893
    .line 1894
    .line 1895
    return-void

    .line 1896
    :cond_2f
    move/from16 v4, v31

    .line 1897
    .line 1898
    goto :goto_14

    .line 1899
    :cond_30
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1902
    .line 1903
    .line 1904
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 1905
    .line 1906
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1907
    .line 1908
    iget v4, v4, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1909
    .line 1910
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->onAudioTrackFlush(II)V

    .line 1911
    .line 1912
    .line 1913
    :cond_31
    move v0, v6

    .line 1914
    move v4, v0

    .line 1915
    :goto_14
    if-lez v3, :cond_32

    .line 1916
    .line 1917
    iget-object v3, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mDecodeBufferInfo:Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 1918
    .line 1919
    iget v3, v3, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 1920
    .line 1921
    move/from16 v16, v0

    .line 1922
    .line 1923
    goto :goto_16

    .line 1924
    :cond_32
    :goto_15
    move/from16 v16, v0

    .line 1925
    .line 1926
    move v3, v6

    .line 1927
    :goto_16
    add-int/2addr v9, v3

    .line 1928
    move-wide/from16 v19, v1

    .line 1929
    .line 1930
    move v3, v9

    .line 1931
    move/from16 v0, v16

    .line 1932
    .line 1933
    move/from16 v5, v31

    .line 1934
    .line 1935
    :goto_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1936
    .line 1937
    const/16 v2, 0x18

    .line 1938
    .line 1939
    if-lt v1, v2, :cond_34

    .line 1940
    .line 1941
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 1942
    .line 1943
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/f;->a(Landroid/media/AudioTrack;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    move/from16 v2, v25

    .line 1948
    .line 1949
    if-lez v1, :cond_33

    .line 1950
    .line 1951
    if-le v1, v2, :cond_33

    .line 1952
    .line 1953
    sub-int v22, v1, v2

    .line 1954
    .line 1955
    sget-object v16, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 1956
    .line 1957
    move-wide/from16 v17, v10

    .line 1958
    .line 1959
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->onPlayStuck(JJZI)V

    .line 1960
    .line 1961
    .line 1962
    move v2, v1

    .line 1963
    move/from16 v21, v31

    .line 1964
    .line 1965
    goto :goto_18

    .line 1966
    :cond_33
    move/from16 v21, v6

    .line 1967
    .line 1968
    :goto_18
    const-wide/16 v25, 0x0

    .line 1969
    .line 1970
    goto :goto_19

    .line 1971
    :cond_34
    move/from16 v2, v25

    .line 1972
    .line 1973
    const-wide/16 v25, 0x0

    .line 1974
    .line 1975
    cmp-long v1, v19, v25

    .line 1976
    .line 1977
    if-lez v1, :cond_35

    .line 1978
    .line 1979
    cmp-long v1, v10, v19

    .line 1980
    .line 1981
    if-lez v1, :cond_35

    .line 1982
    .line 1983
    if-nez v15, :cond_35

    .line 1984
    .line 1985
    sget-object v16, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 1986
    .line 1987
    const/16 v22, 0x0

    .line 1988
    .line 1989
    move-wide/from16 v17, v10

    .line 1990
    .line 1991
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->onPlayStuck(JJZI)V

    .line 1992
    .line 1993
    .line 1994
    move/from16 v21, v31

    .line 1995
    .line 1996
    goto :goto_19

    .line 1997
    :cond_35
    move/from16 v21, v6

    .line 1998
    .line 1999
    :goto_19
    iget-object v1, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2000
    .line 2001
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/utils/AudioUtil;->getPlaybackHeadPositionSafely(Landroid/media/AudioTrack;)I

    .line 2002
    .line 2003
    .line 2004
    move-result v1

    .line 2005
    move/from16 v16, v0

    .line 2006
    .line 2007
    move/from16 v25, v2

    .line 2008
    .line 2009
    move v15, v6

    .line 2010
    move/from16 v17, v12

    .line 2011
    .line 2012
    move/from16 v12, v29

    .line 2013
    .line 2014
    move/from16 v11, v31

    .line 2015
    .line 2016
    const/4 v0, 0x0

    .line 2017
    move/from16 v6, v28

    .line 2018
    .line 2019
    move/from16 v37, v4

    .line 2020
    .line 2021
    move v4, v1

    .line 2022
    move-wide v1, v13

    .line 2023
    move/from16 v14, v37

    .line 2024
    .line 2025
    move v13, v15

    .line 2026
    goto/16 :goto_1

    .line 2027
    .line 2028
    :cond_36
    move/from16 v28, v0

    .line 2029
    .line 2030
    move/from16 v0, v17

    .line 2031
    .line 2032
    move/from16 v2, v25

    .line 2033
    .line 2034
    const/4 v6, 0x0

    .line 2035
    const-wide/16 v25, 0x0

    .line 2036
    .line 2037
    const/16 v29, 0x2

    .line 2038
    .line 2039
    const/16 v31, 0x1

    .line 2040
    .line 2041
    move/from16 v17, v0

    .line 2042
    .line 2043
    move/from16 v25, v2

    .line 2044
    .line 2045
    goto :goto_1a

    .line 2046
    :cond_37
    move/from16 v28, v0

    .line 2047
    .line 2048
    move v0, v5

    .line 2049
    move-object/from16 v2, v23

    .line 2050
    .line 2051
    move-object/from16 v3, v24

    .line 2052
    .line 2053
    move/from16 v1, v25

    .line 2054
    .line 2055
    const/4 v6, 0x0

    .line 2056
    const-wide/16 v25, 0x0

    .line 2057
    .line 2058
    const/16 v29, 0x2

    .line 2059
    .line 2060
    const/16 v31, 0x1

    .line 2061
    .line 2062
    iget-object v4, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mHandleDecodeDataCallback:Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;

    .line 2063
    .line 2064
    const/16 v5, 0x5c

    .line 2065
    .line 2066
    invoke-interface {v4, v0, v5}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;->onPullDecodeDataEndOrFailed(II)V

    .line 2067
    .line 2068
    .line 2069
    move/from16 v17, v0

    .line 2070
    .line 2071
    move/from16 v25, v1

    .line 2072
    .line 2073
    :goto_1a
    move v3, v9

    .line 2074
    move v5, v12

    .line 2075
    move-wide v1, v13

    .line 2076
    move/from16 v14, v18

    .line 2077
    .line 2078
    move/from16 v4, v22

    .line 2079
    .line 2080
    move/from16 v12, v29

    .line 2081
    .line 2082
    move/from16 v11, v31

    .line 2083
    .line 2084
    const/4 v0, 0x0

    .line 2085
    move v13, v6

    .line 2086
    move/from16 v6, v28

    .line 2087
    .line 2088
    goto/16 :goto_1

    .line 2089
    .line 2090
    :catchall_1
    move-exception v0

    .line 2091
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2092
    throw v0

    .line 2093
    :cond_38
    :goto_1b
    return-void

    .line 2094
    :cond_39
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mCorePlayer:Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 2095
    .line 2096
    iget-boolean v0, v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->mIsExit:Z

    .line 2097
    .line 2098
    if-nez v0, :cond_3a

    .line 2099
    .line 2100
    const-string/jumbo v0, "\u4e0d\u7559\u75d5\u8ff9\u7684\u9000\u51fa \u65f6\u673a\uff1a\u83b7\u53d6Information\u65f6 step = 3"

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v7, v0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    const-string/jumbo v3, "StreamDecodeDataComponent"

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    iget-object v0, v7, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 2114
    .line 2115
    invoke-virtual {v0, v8}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->transfer(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v7, v2, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->callExceptionCallback(II)V

    .line 2119
    .line 2120
    .line 2121
    :cond_3a
    return-void
.end method

.method public pause(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->pause(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->release()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mCurrentFrameCount:J

    .line 7
    .line 8
    return-void
.end method

.method public seek(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->addSeekRecord(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->refreshTimeAndNotify(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "StreamDecodeDataComponent"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioStreamType:I

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioStreamType:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getChannelConfiguration()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioFormat()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v6, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mTrackBufferSizeInByte:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    move v2, p1

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->instantiateAudioTrackCompat(IIIIII)Landroid/media/AudioTrack;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "[setAudioStreamType] new AudioTrack, sampleRate: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", channels: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getChannelConfiguration()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ", bitDepth: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioFormat()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", buffer: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->mTrackBufferSizeInByte:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v2}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->axiliary(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x3

    .line 118
    if-ne v2, v3, :cond_1

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {p0, v4}, Lcom/tencent/qqmusic/mediaplayer/StreamDecodeDataComponent;->pause(Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mStateRunner:Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->mAudioTrack:Landroid/media/AudioTrack;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lcom/tencent/qqmusic/mediaplayer/PlayerStateRunner;->setAudioTrack(Landroid/media/AudioTrack;)V

    .line 137
    .line 138
    .line 139
    if-ne v2, v3, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception v1

    .line 146
    goto :goto_0

    .line 147
    :catch_1
    move-exception v1

    .line 148
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "failed in setting audio stream type to :"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_1
    return-void
.end method
