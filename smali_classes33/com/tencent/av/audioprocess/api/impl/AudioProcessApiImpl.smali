.class public Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
.implements Lcom/tencent/av/ui/funchat/record/i;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation


# static fields
.field private static final MAX_QUEUE_SIZE:I = 0x19

.field private static final MAX_RECOG_DATA_LEN:I = 0x927c00

.field private static final SUB_PERIOD_CNT:I = 0x5

.field private static final SUB_PERIOD_TIME_LEN_MS:I = 0x7d0

.field public static final TAG:Ljava/lang/String; = "AudioProcessApiImpl"


# instance fields
.field private mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

.field mFileInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzt/e;",
            ">;"
        }
    .end annotation
.end field

.field private mInputCntList:[I

.field private mIsInited:Z

.field private mLastMixResult:I

.field private final mLock:Ljava/lang/Object;

.field private final mLockPCMDataFromOutside:Ljava/lang/Object;

.field private final mLockRecog:Ljava/lang/Object;

.field private mOnRecog:Lzt/b;

.field private mOnRecord:Lzt/c;

.field private mOutputCntList:[I

.field private mPCMDataFromOutside:[B

.field private mPCMDataLenFromOutside:I

.field mPCMDataQueueFromOutside:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field private mPlayMixSrcType:I

.field private mPlayState:I

.field private mRecogData:[B

.field private mRecogDataLen:I

.field private mRecogState:I

.field private mRecogTimeStart:J

.field private mRecogTxt:Ljava/lang/String;

.field private mRecordMixSrcType:I

.field private mRecordState:I

.field private mSetAudioFrameCallback:Lzt/f;

.field private mSubPeriodIdx:I

.field private mSubPeriodStartTimestampMs:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayMixSrcType:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordState:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordMixSrcType:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogState:I

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTxt:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTimeStart:J

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 34
    .line 35
    new-instance v4, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataLenFromOutside:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogDataLen:I

    .line 48
    .line 49
    iput-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogData:[B

    .line 50
    .line 51
    new-instance v5, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockPCMDataFromOutside:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockRecog:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 73
    .line 74
    iput-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSetAudioFrameCallback:Lzt/f;

    .line 75
    .line 76
    iput-wide v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodStartTimestampMs:J

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodIdx:I

    .line 79
    .line 80
    new-array v0, v1, [I

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 83
    .line 84
    new-array v0, v1, [I

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLastMixResult:I

    .line 90
    .line 91
    return-void
.end method

.method private static decodeMP3Frame([BLzt/e;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "AudioProcessApiImpl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    iget-object v4, v1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 14
    .line 15
    if-eqz v4, :cond_10

    .line 16
    .line 17
    iget-object v4, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-object v4, v1, Lzt/e;->m:[B

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_6

    .line 27
    .line 28
    iget v6, v1, Lzt/e;->l:I

    .line 29
    .line 30
    array-length v7, v0

    .line 31
    iget v8, v1, Lzt/d;->b:I

    .line 32
    .line 33
    mul-int/2addr v7, v8

    .line 34
    add-int/2addr v7, v6

    .line 35
    array-length v9, v4

    .line 36
    if-gt v7, v9, :cond_3

    .line 37
    .line 38
    if-ne v8, v3, :cond_1

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    invoke-static {v4, v6, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v5

    .line 46
    :goto_0
    array-length v4, v0

    .line 47
    if-ge v2, v4, :cond_2

    .line 48
    .line 49
    iget-object v4, v1, Lzt/e;->m:[B

    .line 50
    .line 51
    iget v6, v1, Lzt/e;->l:I

    .line 52
    .line 53
    mul-int/lit8 v7, v2, 0x2

    .line 54
    .line 55
    add-int v8, v6, v7

    .line 56
    .line 57
    aget-byte v8, v4, v8

    .line 58
    .line 59
    aput-byte v8, v0, v2

    .line 60
    .line 61
    add-int/lit8 v8, v2, 0x1

    .line 62
    .line 63
    add-int/2addr v6, v7

    .line 64
    add-int/2addr v6, v3

    .line 65
    aget-byte v4, v4, v6

    .line 66
    .line 67
    aput-byte v4, v0, v8

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    iget v2, v1, Lzt/e;->l:I

    .line 73
    .line 74
    array-length v0, v0

    .line 75
    iget v3, v1, Lzt/d;->b:I

    .line 76
    .line 77
    mul-int/2addr v0, v3

    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, Lzt/e;->l:I

    .line 80
    .line 81
    return v5

    .line 82
    :cond_3
    array-length v7, v4

    .line 83
    if-ge v6, v7, :cond_6

    .line 84
    .line 85
    array-length v7, v4

    .line 86
    sub-int/2addr v7, v6

    .line 87
    div-int/2addr v7, v8

    .line 88
    if-ne v8, v3, :cond_4

    .line 89
    .line 90
    invoke-static {v4, v6, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v4, v5

    .line 95
    :goto_2
    if-ge v4, v7, :cond_5

    .line 96
    .line 97
    iget-object v6, v1, Lzt/e;->m:[B

    .line 98
    .line 99
    iget v8, v1, Lzt/e;->l:I

    .line 100
    .line 101
    mul-int/lit8 v9, v4, 0x2

    .line 102
    .line 103
    add-int v10, v8, v9

    .line 104
    .line 105
    aget-byte v10, v6, v10

    .line 106
    .line 107
    aput-byte v10, v0, v4

    .line 108
    .line 109
    add-int/lit8 v10, v4, 0x1

    .line 110
    .line 111
    add-int/2addr v8, v9

    .line 112
    add-int/2addr v8, v3

    .line 113
    aget-byte v6, v6, v8

    .line 114
    .line 115
    aput-byte v6, v0, v10

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_3
    iget v4, v1, Lzt/e;->l:I

    .line 121
    .line 122
    iget v6, v1, Lzt/d;->b:I

    .line 123
    .line 124
    mul-int/2addr v6, v7

    .line 125
    add-int/2addr v4, v6

    .line 126
    iput v4, v1, Lzt/e;->l:I

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move v7, v5

    .line 130
    :goto_4
    iget-object v4, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v6, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 137
    .line 138
    const-wide/16 v8, 0x2710

    .line 139
    .line 140
    invoke-virtual {v6, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v6, 0x3

    .line 145
    if-ltz v11, :cond_8

    .line 146
    .line 147
    aget-object v4, v4, v11

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    iget-object v10, v1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 153
    .line 154
    invoke-virtual {v10, v4, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-lez v13, :cond_7

    .line 159
    .line 160
    iget-object v10, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const-wide/16 v14, 0x0

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    iget-object v10, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    return v0

    .line 189
    :cond_8
    const/4 v4, -0x1

    .line 190
    if-ne v11, v4, :cond_9

    .line 191
    .line 192
    return v6

    .line 193
    :cond_9
    :goto_5
    iget-object v4, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v10, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 200
    .line 201
    iget-object v11, v1, Lzt/e;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 202
    .line 203
    invoke-virtual {v10, v11, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-ltz v8, :cond_e

    .line 208
    .line 209
    iget-object v9, v1, Lzt/e;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 210
    .line 211
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 212
    .line 213
    array-length v10, v0

    .line 214
    sub-int/2addr v10, v7

    .line 215
    iget v11, v1, Lzt/d;->b:I

    .line 216
    .line 217
    mul-int/2addr v10, v11

    .line 218
    if-le v9, v10, :cond_e

    .line 219
    .line 220
    aget-object v2, v4, v8

    .line 221
    .line 222
    iget-object v4, v1, Lzt/e;->m:[B

    .line 223
    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    array-length v4, v4

    .line 227
    if-eq v4, v9, :cond_b

    .line 228
    .line 229
    :cond_a
    new-array v4, v9, [B

    .line 230
    .line 231
    iput-object v4, v1, Lzt/e;->m:[B

    .line 232
    .line 233
    :cond_b
    iget-object v4, v1, Lzt/e;->m:[B

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 239
    .line 240
    .line 241
    iget v2, v1, Lzt/d;->b:I

    .line 242
    .line 243
    if-ne v2, v3, :cond_c

    .line 244
    .line 245
    iget-object v2, v1, Lzt/e;->m:[B

    .line 246
    .line 247
    array-length v3, v0

    .line 248
    sub-int/2addr v3, v7

    .line 249
    invoke-static {v2, v5, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move v2, v5

    .line 254
    :goto_6
    array-length v4, v0

    .line 255
    sub-int/2addr v4, v7

    .line 256
    if-ge v2, v4, :cond_d

    .line 257
    .line 258
    add-int v4, v7, v2

    .line 259
    .line 260
    iget-object v6, v1, Lzt/e;->m:[B

    .line 261
    .line 262
    mul-int/lit8 v9, v2, 0x2

    .line 263
    .line 264
    aget-byte v10, v6, v9

    .line 265
    .line 266
    aput-byte v10, v0, v4

    .line 267
    .line 268
    add-int/2addr v4, v3

    .line 269
    add-int/2addr v9, v3

    .line 270
    aget-byte v6, v6, v9

    .line 271
    .line 272
    aput-byte v6, v0, v4

    .line 273
    .line 274
    add-int/lit8 v2, v2, 0x2

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    :goto_7
    array-length v0, v0

    .line 278
    sub-int/2addr v0, v7

    .line 279
    iget v2, v1, Lzt/d;->b:I

    .line 280
    .line 281
    mul-int/2addr v0, v2

    .line 282
    iput v0, v1, Lzt/e;->l:I

    .line 283
    .line 284
    iget-object v0, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 285
    .line 286
    invoke-virtual {v0, v8, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 287
    .line 288
    .line 289
    return v5

    .line 290
    :cond_e
    const/4 v0, -0x2

    .line 291
    if-ne v8, v0, :cond_f

    .line 292
    .line 293
    iget-object v0, v1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    :try_start_0
    const-string/jumbo v1, "sample-rate"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const-string/jumbo v3, "pcm-encoding"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const-string/jumbo v4, "channel-count"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "decodeMP3Frame but format changed. INFO_OUTPUT_FORMAT_CHANGED. sampleRate = "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", pcmEncoding = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, ", channelCount = "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v2, v0}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :catch_0
    const-string/jumbo v0, "decodeMP3Frame failed. INFO_OUTPUT_FORMAT_CHANGED. ClassCastException."

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :catch_1
    const-string/jumbo v0, "decodeMP3Frame failed. INFO_OUTPUT_FORMAT_CHANGED. NullPointerException."

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    :goto_8
    return v6

    .line 376
    :cond_10
    :goto_9
    return v3
.end method

.method private getAudioDataSourceType(I)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    :goto_1
    return v0
.end method

.method private static getPCMDataFromMP3File(Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzt/e;",
            ">;I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_9

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzt/e;

    .line 18
    .line 19
    iget v2, v2, Lzt/e;->d:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_8

    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzt/e;

    .line 29
    .line 30
    iget-object v2, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 31
    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lzt/e;

    .line 39
    .line 40
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-array v2, p1, [B

    .line 47
    .line 48
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lzt/e;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->decodeMP3Frame([BLzt/e;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lzt/e;

    .line 65
    .line 66
    iget v3, v3, Lzt/e;->f:F

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->scaleVolume([BF)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    if-eq v4, v3, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-ne v4, v2, :cond_8

    .line 80
    .line 81
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "getPCMDataFromMP3File failed. ret = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v5, "AudioProcessApiImpl"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lzt/e;

    .line 110
    .line 111
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lzt/e;

    .line 121
    .line 122
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lzt/e;

    .line 132
    .line 133
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v2

    .line 140
    const-string/jumbo v7, "mp3Decoder stop failed."

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v7, v2}, Lcom/tencent/qav/log/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lzt/e;

    .line 151
    .line 152
    iput-object v6, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 153
    .line 154
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lzt/e;

    .line 159
    .line 160
    iget-object v2, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lzt/e;

    .line 169
    .line 170
    iget-object v2, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lzt/e;

    .line 180
    .line 181
    iput-object v6, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 182
    .line 183
    :cond_4
    if-eq v4, v3, :cond_7

    .line 184
    .line 185
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lzt/e;

    .line 190
    .line 191
    iget v2, v2, Lzt/e;->e:I

    .line 192
    .line 193
    if-gt v2, v3, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lzt/e;

    .line 201
    .line 202
    iget v2, v2, Lzt/e;->e:I

    .line 203
    .line 204
    if-le v2, v3, :cond_8

    .line 205
    .line 206
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lzt/e;

    .line 211
    .line 212
    iget v4, v2, Lzt/e;->e:I

    .line 213
    .line 214
    sub-int/2addr v4, v3

    .line 215
    iput v4, v2, Lzt/e;->e:I

    .line 216
    .line 217
    new-instance v2, Landroid/media/MediaExtractor;

    .line 218
    .line 219
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lzt/e;

    .line 227
    .line 228
    iget-object v3, v3, Lzt/e;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2, v3}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->startDecodeMP3(Landroid/media/MediaExtractor;Ljava/lang/String;)Lzt/d;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    iget-object v4, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 237
    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lzt/e;

    .line 245
    .line 246
    iput-object v2, v4, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 247
    .line 248
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lzt/e;

    .line 253
    .line 254
    iget-object v3, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 255
    .line 256
    iput-object v3, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    const-string/jumbo v2, "getPCMDataFromMP3File failed. startDecodeMP3 failed."

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    :goto_2
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_9
    return-object v0
.end method

.method private static getPCMDataFromPCMFile(Ljava/util/List;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzt/e;",
            ">;I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_7

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lzt/e;

    .line 19
    .line 20
    iget v3, v3, Lzt/e;->d:I

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lzt/e;

    .line 31
    .line 32
    iget v3, v3, Lzt/e;->g:I

    .line 33
    .line 34
    add-int/2addr v3, p1

    .line 35
    int-to-long v3, v3

    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lzt/e;

    .line 41
    .line 42
    iget-wide v5, v5, Lzt/e;->i:J

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    const-string/jumbo v4, "AudioProcessApiImpl"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lzt/e;

    .line 57
    .line 58
    iget v3, v3, Lzt/e;->e:I

    .line 59
    .line 60
    if-le v3, v5, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "getPCMDataFromPCMFile failed. FileInfo. i = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, ", mixCnt = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lzt/e;

    .line 88
    .line 89
    iget v5, v5, Lzt/e;->e:I

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v4, v3}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lzt/e;

    .line 106
    .line 107
    iget-object v3, v3, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lzt/e;

    .line 116
    .line 117
    iget-object v3, v3, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v3

    .line 126
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :goto_2
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_2
    :goto_3
    new-array v3, p1, [B

    .line 139
    .line 140
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lzt/e;

    .line 148
    .line 149
    iget v6, v6, Lzt/e;->g:I

    .line 150
    .line 151
    add-int/2addr v6, p1

    .line 152
    int-to-long v6, v6

    .line 153
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lzt/e;

    .line 158
    .line 159
    iget-wide v8, v8, Lzt/e;->i:J

    .line 160
    .line 161
    cmp-long v6, v6, v8

    .line 162
    .line 163
    if-lez v6, :cond_4

    .line 164
    .line 165
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lzt/e;

    .line 170
    .line 171
    iget v7, v6, Lzt/e;->e:I

    .line 172
    .line 173
    sub-int/2addr v7, v5

    .line 174
    iput v7, v6, Lzt/e;->e:I

    .line 175
    .line 176
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lzt/e;

    .line 181
    .line 182
    iget v5, v5, Lzt/e;->e:I

    .line 183
    .line 184
    if-gtz v5, :cond_3

    .line 185
    .line 186
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lzt/e;

    .line 191
    .line 192
    iget-object v5, v5, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 193
    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    :try_start_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lzt/e;

    .line 201
    .line 202
    iget-object v3, v3, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    goto :goto_5

    .line 210
    :catch_1
    move-exception v3

    .line 211
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :goto_5
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lzt/e;

    .line 228
    .line 229
    iput v1, v5, Lzt/e;->g:I

    .line 230
    .line 231
    :try_start_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lzt/e;

    .line 236
    .line 237
    iget-object v5, v5, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "getPCMDataFromPCMFile failed. file.seek failed. i = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v4, v5}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lzt/e;

    .line 271
    .line 272
    iget v4, v4, Lzt/e;->g:I

    .line 273
    .line 274
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lzt/e;

    .line 279
    .line 280
    iget-object v5, v5, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 281
    .line 282
    invoke-static {v3, v4, v5}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->readFile([BILjava/io/RandomAccessFile;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_5

    .line 287
    .line 288
    :try_start_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lzt/e;

    .line 293
    .line 294
    iget-object v3, v3, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :catchall_2
    move-exception p1

    .line 301
    goto :goto_8

    .line 302
    :catch_3
    move-exception v3

    .line 303
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 304
    .line 305
    .line 306
    :goto_7
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :goto_8
    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lzt/e;

    .line 319
    .line 320
    iget v4, v4, Lzt/e;->f:F

    .line 321
    .line 322
    invoke-static {v3, v4}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->scaleVolume([BF)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lzt/e;

    .line 333
    .line 334
    iget v4, v3, Lzt/e;->g:I

    .line 335
    .line 336
    add-int/2addr v4, p1

    .line 337
    iput v4, v3, Lzt/e;->g:I

    .line 338
    .line 339
    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_7
    return-object v0
.end method

.method private initStat()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodStartTimestampMs:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodIdx:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private inputStat([BI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodIdx:I

    .line 4
    .line 5
    aget v0, p1, p2

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    aput v0, p1, p2

    .line 10
    .line 11
    return-void
.end method

.method private static isSpeaking3([B)Z
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p0

    .line 6
    div-int/lit8 v4, v4, 0x2

    .line 7
    .line 8
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-ge v3, v4, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v4, v3, 0x2

    .line 14
    .line 15
    aget-byte v8, p0, v4

    .line 16
    .line 17
    and-int/lit16 v8, v8, 0xff

    .line 18
    .line 19
    add-int/2addr v4, v7

    .line 20
    aget-byte v4, p0, v4

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    shl-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    or-int/2addr v4, v8

    .line 27
    int-to-short v4, v4

    .line 28
    int-to-double v7, v4

    .line 29
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    add-double/2addr v0, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    mul-double/2addr v0, v5

    .line 38
    array-length p0, p0

    .line 39
    int-to-double v3, p0

    .line 40
    div-double/2addr v0, v3

    .line 41
    const-wide v3, 0x40dfffc000000000L    # 32767.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v0, v3

    .line 47
    div-double/2addr v0, v3

    .line 48
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    mul-double/2addr v0, v3

    .line 55
    const-wide/high16 v3, -0x3fc2000000000000L    # -30.0

    .line 56
    .line 57
    cmpg-double p0, v0, v3

    .line 58
    .line 59
    if-gez p0, :cond_1

    .line 60
    .line 61
    move-wide v0, v3

    .line 62
    :cond_1
    neg-double v0, v0

    .line 63
    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    .line 64
    .line 65
    cmpg-double p0, v0, v3

    .line 66
    .line 67
    if-gez p0, :cond_2

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "isSpeaking3 rms="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    add-double/2addr v0, v4

    .line 83
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "AudioProcessApiImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-gez p0, :cond_3

    .line 97
    .line 98
    move v2, v7

    .line 99
    :cond_3
    return v2
.end method

.method private static mergePCMDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "[B>;)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ge v1, p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, [B

    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-object v0
.end method

.method private static mix([BLjava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "[B>;)Z"
        }
    .end annotation

    const-string/jumbo v0, "AudioProcessApiImpl"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "no to mix this data. param error. mixData == null."

    .line 19
    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "no to mix this data. param error. pcmDataList == null."

    .line 20
    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "no to mix this data. param error. pcmDataList.size() == 0."

    .line 22
    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 23
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "no to mix this data. param error. pcmDataList.get(0).length = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 25
    :cond_3
    array-length v2, p0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    if-ge v2, v3, :cond_4

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "no to mix this data. param error. mixData.length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", pcmDataList.get(0).length = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 29
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_5
    move v4, v1

    .line 32
    :goto_0
    div-int/lit8 v5, v2, 0x2

    if-ge v4, v5, :cond_9

    move v5, v1

    move v6, v5

    :goto_1
    if-ge v5, v0, :cond_6

    .line 33
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    mul-int/lit8 v8, v4, 0x2

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    add-int/2addr v8, v3

    aget-byte v8, v9, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v7, v8

    int-to-short v7, v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 34
    :cond_6
    div-int/2addr v6, v0

    const/16 v5, 0x7fff

    if-le v6, v5, :cond_7

    :goto_2
    move v6, v5

    goto :goto_3

    :cond_7
    const/16 v5, -0x8000

    if-ge v6, v5, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    mul-int/lit8 v5, v4, 0x2

    int-to-short v6, v6

    and-int/lit16 v7, v6, 0xff

    int-to-byte v7, v7

    .line 35
    aput-byte v7, p0, v5

    add-int/2addr v5, v3

    const v7, 0xff00

    and-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    .line 36
    aput-byte v6, p0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    :goto_4
    return v3
.end method

.method private static openFile(Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string/jumbo v1, "r"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "openFile failed. pcmFilename = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "AudioProcessApiImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private outputStat([BII)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLastMixResult:I

    .line 2
    .line 3
    const-string/jumbo p2, "AudioProcessApiImpl"

    .line 4
    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "audioStreamStat. mix ret: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLastMixResult:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "->"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput p3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLastMixResult:I

    .line 41
    .line 42
    if-gtz p3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-wide v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodStartTimestampMs:J

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long p1, v2, v4

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodStartTimestampMs:J

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 60
    .line 61
    iget p3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodIdx:I

    .line 62
    .line 63
    aget v2, p1, p3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    add-int/2addr v2, v3

    .line 67
    aput v2, p1, p3

    .line 68
    .line 69
    iget-wide v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodStartTimestampMs:J

    .line 70
    .line 71
    sub-long v4, v0, v4

    .line 72
    .line 73
    const-wide/16 v6, 0x7d0

    .line 74
    .line 75
    cmp-long p1, v4, v6

    .line 76
    .line 77
    if-ltz p1, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    if-ne p3, p1, :cond_3

    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "audioStreamStat. input cnt["

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aget v2, v2, v4

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ","

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 108
    .line 109
    aget v5, v5, v3

    .line 110
    .line 111
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    aget v5, v5, v6

    .line 121
    .line 122
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 129
    .line 130
    const/4 v7, 0x3

    .line 131
    aget v5, v5, v7

    .line 132
    .line 133
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 140
    .line 141
    aget v5, v5, p1

    .line 142
    .line 143
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "], output cnt["

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 153
    .line 154
    aget v5, v5, v4

    .line 155
    .line 156
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 163
    .line 164
    aget v3, v5, v3

    .line 165
    .line 166
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 173
    .line 174
    aget v3, v3, v6

    .line 175
    .line 176
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 183
    .line 184
    aget v3, v3, v7

    .line 185
    .line 186
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 193
    .line 194
    aget p1, v2, p1

    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "]"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 213
    .line 214
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([II)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 218
    .line 219
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([II)V

    .line 220
    .line 221
    .line 222
    iput v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodIdx:I

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    add-int/2addr p3, v3

    .line 226
    iput p3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodIdx:I

    .line 227
    .line 228
    :goto_0
    iput-wide v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSubPeriodStartTimestampMs:J

    .line 229
    .line 230
    :cond_4
    return-void
.end method

.method private static readFile([BILjava/io/RandomAccessFile;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 2
    .line 3
    .line 4
    int-to-long v1, p1

    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    array-length v1, p0

    .line 14
    if-ne v1, p2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, p1

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "readFile failed. readLen = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, ", data.length = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    array-length p0, p0

    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_1
    return v1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string/jumbo p2, "readFile failed. "

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, p0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return p1
.end method

.method private static saveData(Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 4

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 15
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    .line 18
    :try_start_2
    invoke-virtual {p1, p2, p0, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_4

    :catch_3
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    .line 21
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p1, :cond_3

    .line 22
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    .line 23
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_3

    .line 24
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_3

    :catch_5
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz p1, :cond_4

    .line 26
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_5

    :catch_6
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_4
    :goto_5
    throw p0
.end method

.method private static saveData([BIZLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 3
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 4
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xb

    .line 5
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 6
    invoke-static {}, Lcom/tencent/av/b;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string/jumbo p2, "\u8bc6\u522b\u6210\u529f"

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "\u8bc6\u522b\u5931\u8d25"

    :goto_0
    const/4 v9, 0x0

    aput-object p2, v8, v9

    aput-object p3, v8, v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v8, v3

    rem-int/lit8 v2, v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v8, p3

    const/4 p2, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v8, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v8, v5

    const/4 p2, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v8, p2

    const-string/jumbo p2, "com.tencent.mobileqq_AVGameVoiceRecogData_16000_1_%s_%s_%d_%02d.%02d.%02d.%02d.log"

    .line 8
    invoke-static {p2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {v7, p2, p0, p1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->saveData(Ljava/lang/String;Ljava/lang/String;[BI)V

    return-void
.end method

.method public static scaleVolume([BF)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p0

    .line 6
    div-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    mul-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    aget-byte v4, p0, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    or-int/2addr v2, v4

    .line 25
    int-to-short v2, v2

    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v2, p1

    .line 28
    float-to-int v2, v2

    .line 29
    int-to-short v2, v2

    .line 30
    const/16 v4, 0x7fff

    .line 31
    .line 32
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    :goto_1
    move v2, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/16 v4, -0x8000

    .line 37
    .line 38
    if-ge v2, v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_2
    and-int/lit16 v4, v2, 0xff

    .line 42
    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, p0, v1

    .line 45
    .line 46
    const v1, 0xff00

    .line 47
    .line 48
    .line 49
    and-int/2addr v1, v2

    .line 50
    shr-int/lit8 v1, v1, 0x8

    .line 51
    .line 52
    int-to-byte v1, v1

    .line 53
    aput-byte v1, p0, v3

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method private setAudioFrameCallback(ILcom/tencent/av/ui/funchat/record/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSetAudioFrameCallback:Lzt/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lzt/f;->f(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "setAudioFrameCallback failed. mSetAudioFrameCallback == null."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static startDecodeMP3(Landroid/media/MediaExtractor;Ljava/lang/String;)Lzt/d;
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "startDecodeMP3. mp3FilePath = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "AudioProcessApiImpl"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    new-instance v3, Lzt/d;

    .line 42
    .line 43
    invoke-direct {v3}, Lzt/d;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v5, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v7, "mime"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string/jumbo v8, "audio"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    const-string/jumbo v8, "sample-rate"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string/jumbo v9, "channel-count"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/4 v10, 0x2

    .line 92
    if-le v9, v10, :cond_1

    .line 93
    .line 94
    const-string/jumbo p0, "startDecodeMP3 failed. channelNum > 2."

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_1
    iput v9, v3, Lzt/d;->b:I

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v3, Lzt/d;->a:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {p0, v6, v1, v1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    const/16 v4, 0x10

    .line 116
    .line 117
    move p0, v4

    .line 118
    move v4, v8

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_2
    const-string/jumbo p1, "startDecodeMP3 failed. configure exception: "

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1, p0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v3, Lzt/d;->a:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move p0, v4

    .line 139
    move v9, p0

    .line 140
    :goto_1
    iget-object v5, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 141
    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    const-string/jumbo p0, "startDecodeMP3 failed. mAudioCodec == null."

    .line 145
    .line 146
    .line 147
    invoke-static {v2, p0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "startDecodeMP3 successfully. mp3FilePath = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ", fileSize = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ", sampleRate = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, ", channelNum = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, ", sampleSize = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v2, p0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :catch_0
    move-exception p0

    .line 217
    const-string/jumbo p1, "startDecodeMP3 failed. AudioCodec.start failed."

    .line 218
    .line 219
    .line 220
    invoke-static {v2, p1, p0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 226
    .line 227
    .line 228
    iput-object v1, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 229
    .line 230
    return-object v1

    .line 231
    :catch_1
    move-exception p0

    .line 232
    const-string/jumbo p1, "startDecodeMP3 failed. exception: "

    .line 233
    .line 234
    .line 235
    invoke-static {v2, p1, p0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 239
    .line 240
    if-eqz p0, :cond_5

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 243
    .line 244
    .line 245
    iput-object v1, v3, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 246
    .line 247
    :cond_5
    return-object v1

    .line 248
    :cond_6
    :goto_2
    const-string/jumbo p0, "startDecodeMP3 failed. !mp3File.exists()."

    .line 249
    .line 250
    .line 251
    invoke-static {v2, p0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v1
.end method

.method private uninitStat()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "uninitStat. audioStreamStat. input cnt["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 20
    .line 21
    aget v2, v2, v1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aget v3, v3, v4

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    aget v3, v3, v5

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    aget v3, v3, v6

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mInputCntList:[I

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    aget v3, v3, v7

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "], output cnt["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 80
    .line 81
    aget v1, v3, v1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 90
    .line 91
    aget v1, v1, v4

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 100
    .line 101
    aget v1, v1, v5

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 110
    .line 111
    aget v1, v1, v6

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mOutputCntList:[I

    .line 120
    .line 121
    aget v1, v1, v7

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "]"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "AudioProcessApiImpl"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method


# virtual methods
.method public addFile(Ljava/lang/String;IFI)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    if-gtz p4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lzt/e;

    .line 38
    .line 39
    iget-object v2, v2, Lzt/e;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    new-instance v0, Lzt/e;

    .line 54
    .line 55
    invoke-direct {v0}, Lzt/e;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lzt/e;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput p2, v0, Lzt/e;->d:I

    .line 61
    .line 62
    iput p4, v0, Lzt/e;->e:I

    .line 63
    .line 64
    const p4, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    cmpg-float v1, p3, p4

    .line 68
    .line 69
    if-gez v1, :cond_3

    .line 70
    .line 71
    :goto_1
    move p3, p4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/high16 p4, 0x41200000    # 10.0f

    .line 74
    .line 75
    cmpl-float v1, p3, p4

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    iput p3, v0, Lzt/e;->f:F

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->openFile(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iput-object p1, v0, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    iput-wide p2, v0, Lzt/e;->i:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_0
    move-exception p2

    .line 100
    const-string/jumbo p3, "AudioProcessApiImpl"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p4, "addFile failed. get pcm file length failed."

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p4, p2}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :try_start_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_3
    return-void

    .line 118
    :cond_5
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "addFile failed. open pcm file failed."

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const/4 p3, 0x1

    .line 129
    if-ne p2, p3, :cond_8

    .line 130
    .line 131
    new-instance p2, Landroid/media/MediaExtractor;

    .line 132
    .line 133
    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->startDecodeMP3(Landroid/media/MediaExtractor;Ljava/lang/String;)Lzt/d;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object p3, p1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 143
    .line 144
    if-eqz p3, :cond_7

    .line 145
    .line 146
    iput-object p2, v0, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 147
    .line 148
    iput-object p3, v0, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 149
    .line 150
    iget p1, p1, Lzt/d;->b:I

    .line 151
    .line 152
    iput p1, v0, Lzt/d;->b:I

    .line 153
    .line 154
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, Lzt/e;->k:Landroid/media/MediaCodec$BufferInfo;

    .line 160
    .line 161
    :goto_4
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter p1

    .line 164
    :try_start_3
    iget-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 171
    .line 172
    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p3, "addFile successfully. fileinfo = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception p2

    .line 196
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    throw p2

    .line 198
    :cond_7
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, "addFile failed. startDecodeMP3 failed."

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 212
    .line 213
    .line 214
    new-instance p3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p4, "addFile failed. fileType = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    throw p1

    .line 239
    :cond_9
    :goto_5
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 240
    .line 241
    .line 242
    const-string/jumbo p2, "addFile failed. !mIsInited || mEngineCommon == null || mixCnt <= 0."

    .line 243
    .line 244
    .line 245
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public addPCMData([BI)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-ge v0, p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->inputStat([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockPCMDataFromOutside:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataLenFromOutside:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    add-int v3, v1, p2

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 32
    .line 33
    invoke-static {v4, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataLenFromOutside:I

    .line 37
    .line 38
    invoke-static {p1, v2, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataLenFromOutside:I

    .line 42
    .line 43
    move-object p1, v3

    .line 44
    :cond_1
    array-length p2, p1

    .line 45
    const/16 v1, 0x780

    .line 46
    .line 47
    div-int/2addr p2, v1

    .line 48
    if-lez p2, :cond_5

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, p2

    .line 57
    add-int/lit8 v3, v3, -0x19

    .line 58
    .line 59
    move v4, v2

    .line 60
    :goto_0
    if-ge v4, v3, :cond_2

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, p2, :cond_3

    .line 72
    .line 73
    new-array v4, v1, [B

    .line 74
    .line 75
    mul-int/lit16 v5, v3, 0x780

    .line 76
    .line 77
    invoke-static {p1, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    .line 81
    .line 82
    invoke-interface {v5, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    array-length p2, p1

    .line 89
    rem-int/2addr p2, v1

    .line 90
    if-lez p2, :cond_7

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    new-array v1, v1, [B

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 99
    .line 100
    :cond_4
    array-length v1, p1

    .line 101
    sub-int/2addr v1, p2

    .line 102
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 103
    .line 104
    invoke-static {p1, v1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    iput p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataLenFromOutside:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    new-array p2, v1, [B

    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 117
    .line 118
    :cond_6
    array-length p2, p1

    .line 119
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataFromOutside:[B

    .line 120
    .line 121
    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    iput p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataLenFromOutside:I

    .line 125
    .line 126
    :cond_7
    :goto_2
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p1

    .line 131
    :cond_8
    :goto_3
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "addPCMData failed. !mIsInited || mEngineCommon == null || pcmData == null."

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public init(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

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
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mSetAudioFrameCallback:Lzt/f;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->initStat()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "init successfully."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "init failed. engineCommon = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " setAudioFrameCallback = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/Throwable;

    .line 62
    .line 63
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public isPlayStarted()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isRecogStarted()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isRecordStarted()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public mix([BII)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p2, v0, :cond_3

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p3, 0x64

    if-ne p2, p3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 p3, 0x8

    if-ne p2, p3, :cond_7

    .line 1
    iget-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockRecog:Ljava/lang/Object;

    monitor-enter p2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecogStarted()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTxt:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 3
    iget-wide v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTimeStart:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    invoke-static {p1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isSpeaking3([B)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTimeStart:J

    const-string/jumbo p1, "AudioProcessApiImpl"

    const-string/jumbo p3, "reset RecogTimeStart"

    .line 5
    invoke-static {p1, p3}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayMixSrcType:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    invoke-static {v0, p3}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->getPCMDataFromPCMFile(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    invoke-static {v2, p3}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->getPCMDataFromMP3File(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mergePCMDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 13
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockPCMDataFromOutside:Ljava/lang/Object;

    monitor-enter v2

    .line 14
    :try_start_1
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 15
    iget-object v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_5
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 17
    :cond_6
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mix([BLjava/util/List;)Z

    move-result v0

    if-ne p2, v1, :cond_7

    .line 18
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->outputStat([BII)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onReceiveAudioFrame([BII)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    rem-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onReceiveAudioFrame. size = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mix([BII)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sub-long/2addr v3, v1

    .line 51
    const-wide/16 v1, 0x32

    .line 52
    .line 53
    cmp-long p1, v3, v1

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "AudioProcessApiImpl"

    .line 58
    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "onReceiveAudioFrame. mix. srcType = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ", big timelen = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method

.method public pausePlay()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isPlayStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public pauseRecord()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecordStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordState:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public removeAllFiles()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzt/e;

    .line 20
    .line 21
    iget-object v2, v2, Lzt/e;->h:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_1
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzt/e;

    .line 33
    .line 34
    iget-object v2, v2, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lzt/e;

    .line 46
    .line 47
    :goto_1
    iput-object v3, v2, Lzt/e;->h:Ljava/io/RandomAccessFile;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception v2

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v2

    .line 54
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_4
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lzt/e;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lzt/e;

    .line 73
    .line 74
    iput-object v3, v1, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lzt/e;

    .line 84
    .line 85
    iget-object v2, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lzt/e;

    .line 96
    .line 97
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lzt/e;

    .line 108
    .line 109
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    :try_start_5
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lzt/e;

    .line 120
    .line 121
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lzt/e;

    .line 133
    .line 134
    iget-object v2, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_1
    move-exception v2

    .line 141
    :try_start_6
    const-string/jumbo v4, "AudioProcessApiImpl"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "mp3Decoder stop failed."

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5, v2}, Lcom/tencent/qav/log/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lzt/e;

    .line 157
    .line 158
    iput-object v3, v2, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 159
    .line 160
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lzt/e;

    .line 167
    .line 168
    iget-object v2, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lzt/e;

    .line 179
    .line 180
    iget-object v2, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lzt/e;

    .line 192
    .line 193
    iput-object v3, v2, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 194
    .line 195
    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 202
    .line 203
    .line 204
    monitor-exit v0

    .line 205
    return-void

    .line 206
    :catchall_1
    move-exception v1

    .line 207
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    throw v1
.end method

.method public removeFile(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_6

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzt/e;

    .line 20
    .line 21
    iget-object v2, v2, Lzt/e;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lzt/e;

    .line 36
    .line 37
    iget-object p1, p1, Lzt/e;->h:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lzt/e;

    .line 48
    .line 49
    iget-object p1, p1, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 55
    .line 56
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_4
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_3
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lzt/e;

    .line 84
    .line 85
    iget-object p1, p1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lzt/e;

    .line 96
    .line 97
    iget-object p1, p1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    :goto_4
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lzt/e;

    .line 116
    .line 117
    iget-object p1, p1, Lzt/d;->a:Landroid/media/MediaCodec;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    :try_start_5
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lzt/e;

    .line 129
    .line 130
    iget-object p1, p1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lzt/e;

    .line 142
    .line 143
    iget-object p1, p1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_1
    move-exception p1

    .line 150
    :try_start_6
    const-string/jumbo v3, "AudioProcessApiImpl"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "mp3Decoder stop failed."

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lcom/tencent/qav/log/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lzt/e;

    .line 166
    .line 167
    iput-object v2, p1, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 168
    .line 169
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lzt/e;

    .line 176
    .line 177
    iget-object p1, p1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lzt/e;

    .line 188
    .line 189
    iget-object p1, p1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lzt/e;

    .line 201
    .line 202
    iput-object v2, p1, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 203
    .line 204
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    monitor-exit v0

    .line 210
    return-void

    .line 211
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_6
    monitor-exit v0

    .line 216
    return-void

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    throw p1
.end method

.method public resumePlay()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isPlayStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public resumeRecord()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecordStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordState:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public scaleVolumeValue([BF)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->scaleVolume([BF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startPlay(I)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AudioProcessApiImpl"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isPlayStarted()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    if-gtz p1, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "startPlay failed. mixSrcType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->getAudioDataSourceType(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 52
    .line 53
    invoke-interface {v4, v0, v3}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->registerAudioDataCallback(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "startPlay failed. registerAudioDataCallback failed. ret = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 82
    .line 83
    const v5, 0xbb80

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x10

    .line 87
    .line 88
    invoke-interface {v4, v0, v5, v3, v6}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->setAudioDataFormat(IIII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "startPlay failed. setAudioDataFormat failed. ret = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_4
    invoke-direct {p0, v3, p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->setAudioFrameCallback(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 117
    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayMixSrcType:I

    .line 120
    .line 121
    iput v3, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "startPlay successfully. mixSrcType = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ", ret = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v2, p1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_5
    :goto_0
    const-string/jumbo p1, "startPlay failed. !mIsInited || mEngineCommon == null."

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v1
.end method

.method public startRecog(Lzt/b;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "AudioProcessApiImpl"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecogStarted()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const-string/jumbo p1, "startRecog failed. !ret."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    const-string/jumbo p1, "startRecog failed. !mIsInited || mEngineCommon == null."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public startRecord(ILzt/c;)Z
    .locals 8

    .line 1
    iget-boolean p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_9

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f1206f9

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecordStarted()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    if-lez p1, :cond_8

    .line 45
    .line 46
    and-int/lit8 p2, p1, 0x4

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    and-int/lit8 v3, p1, 0x1

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    const-string/jumbo v3, ", ret2 = "

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    const v5, 0xbb80

    .line 62
    .line 63
    .line 64
    if-lez p2, :cond_5

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 67
    .line 68
    invoke-interface {p2, v1, v2}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->registerAudioDataCallback(IZ)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v6, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 73
    .line 74
    invoke-interface {v6, v1, v5, v2, v4}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->setAudioDataFormat(IIII)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "startRecord failed. MIX_SRC_TYPE_MIC. ret1 = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_5
    and-int/lit8 p2, p1, 0x1

    .line 111
    .line 112
    if-lez p2, :cond_7

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    invoke-interface {p2, v6, v2}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->registerAudioDataCallback(IZ)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v7, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 122
    .line 123
    invoke-interface {v7, v6, v5, v2, v4}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->setAudioDataFormat(IIII)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "startRecord failed. MIX_SRC_TYPE_RECV. ret1 = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :cond_7
    invoke-direct {p0, v1, p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->setAudioFrameCallback(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 160
    .line 161
    .line 162
    iput p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordMixSrcType:I

    .line 163
    .line 164
    iput v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordState:I

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "startRecord successfully. mixSrcType = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, p1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v2

    .line 188
    :cond_8
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "startRecord failed. mixSrcType = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_9
    :goto_1
    const-string/jumbo p1, "startRecord failed. !mIsInited || mEngineCommon == null."

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v1
.end method

.method public stopPlay()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isPlayStarted()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->setAudioFrameCallback(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayMixSrcType:I

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->getAudioDataSourceType(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->unregisterAudioDataCallback(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPlayState:I

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "stopPlay successfully. ret = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    const-string/jumbo v2, "stopPlay failed. "

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public stopRecog()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecogStarted()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->setAudioFrameCallback(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->unregisterAudioDataCallback(I)I

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/avcore/engine/common/IAVEngineCommon;->enableLocalSpeechRecognizeModel(Z)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogState:I

    .line 39
    .line 40
    const-string/jumbo v1, "stopRecog sucessfully."

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    const-string/jumbo v2, "stopRecog failed."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public stopRecord()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecordStarted()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-direct {p0, v2, v1}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->setAudioFrameCallback(ILcom/tencent/av/ui/funchat/record/i;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecordState:I

    .line 26
    .line 27
    const-string/jumbo v1, "stopRecord sucessfully."

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string/jumbo v2, "stopRecord failed."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public unInit()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->uninitStat()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->stopPlay()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->stopRecord()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->stopRecog()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mEngineCommon:Lcom/tencent/avcore/engine/common/IAVEngineCommon;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_5

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lzt/e;

    .line 41
    .line 42
    iget-object v4, v4, Lzt/e;->h:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :try_start_1
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lzt/e;

    .line 53
    .line 54
    iget-object v4, v4, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_2
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lzt/e;

    .line 66
    .line 67
    :goto_1
    iput-object v0, v4, Lzt/e;->h:Ljava/io/RandomAccessFile;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catchall_0
    move-exception v2

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v4

    .line 74
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_4
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lzt/e;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lzt/e;

    .line 93
    .line 94
    iput-object v0, v3, Lzt/e;->h:Ljava/io/RandomAccessFile;

    .line 95
    .line 96
    throw v2

    .line 97
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lzt/e;

    .line 104
    .line 105
    iget-object v4, v4, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lzt/e;

    .line 116
    .line 117
    iget-object v4, v4, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    :cond_2
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lzt/e;

    .line 128
    .line 129
    iget-object v4, v4, Lzt/d;->a:Landroid/media/MediaCodec;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    :try_start_5
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lzt/e;

    .line 140
    .line 141
    iget-object v4, v4, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lzt/e;

    .line 153
    .line 154
    iget-object v4, v4, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_1
    move-exception v4

    .line 161
    :try_start_6
    const-string/jumbo v5, "AudioProcessApiImpl"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "mp3Decoder stop failed."

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6, v4}, Lcom/tencent/qav/log/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lzt/e;

    .line 177
    .line 178
    iput-object v0, v4, Lzt/d;->a:Landroid/media/MediaCodec;

    .line 179
    .line 180
    :cond_3
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lzt/e;

    .line 187
    .line 188
    iget-object v4, v4, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lzt/e;

    .line 199
    .line 200
    iget-object v4, v4, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lzt/e;

    .line 212
    .line 213
    iput-object v0, v4, Lzt/e;->j:Landroid/media/MediaExtractor;

    .line 214
    .line 215
    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mFileInfoList:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 222
    .line 223
    .line 224
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 225
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockPCMDataFromOutside:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v0

    .line 228
    :try_start_7
    iget-object v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mPCMDataQueueFromOutside:Ljava/util/Queue;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 231
    .line 232
    .line 233
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 234
    iput-boolean v2, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mIsInited:Z

    .line 235
    .line 236
    const-string/jumbo v0, "AudioProcessApiImpl"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "uninit successfully."

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_1
    move-exception v1

    .line 247
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 248
    throw v1

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 251
    throw v0
.end method

.method public updateRecogTxt(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->isRecogStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mLockRecog:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iput-object p1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTxt:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/av/audioprocess/api/impl/AudioProcessApiImpl;->mRecogTimeStart:J

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method
