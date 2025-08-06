.class public Lcom/tencent/tav/quick/export/SegmentCombiner;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;
    }
.end annotation


# static fields
.field public static final AUDIO_MIME_PREFIX:Ljava/lang/String; = "audio/"

.field private static final MAX_BUFF_SIZE:I = 0x1fa400

.field private static final MAX_RETRY_TIMES:I = 0x3

.field public static final MIME:Ljava/lang/String; = "mime"

.field private static final TAG:Ljava/lang/String;

.field private static final VERBOSE:Z = false

.field public static final VIDEO_MIME_PREFIX:Ljava/lang/String; = "video/"


# instance fields
.field private mAudioExtractor:Landroid/media/MediaExtractor;

.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mCombineListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

.field private mDestPath:Ljava/lang/String;

.field private mFrameDurationUs:J

.field private mHasAudioFormat:Z

.field private mInAudioTrackIndex:I

.field private volatile mIsCancelled:Z

.field private volatile mIsCombineRelease:Z

.field private mIsCombineSuc:Z

.field private mIsMuxerStarted:Z

.field private mMuxer:Landroid/media/MediaMuxer;

.field private mOriginalVideoPath:Ljava/lang/String;

.field private mOutAudioTrackIndex:I

.field private mOutVideoTrackIndex:I

.field private mReadBuf:Ljava/nio/ByteBuffer;

.field private volatile mRetryTimes:I

.field private mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

.field private mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

.field private mSegmentSize:I

.field private mVideoFormat:Landroid/media/MediaFormat;

.field private mVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/tav/quick/export/QuickExporter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/tav/quick/export/SegmentCombiner;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4
    .param p5    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsMuxerStarted:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 9
    .line 10
    const-wide/32 v2, 0x8235

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mFrameDurationUs:J

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mInAudioTrackIndex:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mHasAudioFormat:Z

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mRetryTimes:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineRelease:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentSize:I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mVideoList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentSize:I

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOriginalVideoPath:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mDestPath:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mCombineListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 48
    .line 49
    const p1, 0x1fa400

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    return-void
.end method

.method private combineVideoWithInnerMuxer()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->neededRetry()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 11
    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->startInnerMuxer()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->retry()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mVideoList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    :try_start_1
    iget-object v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentAllFinish:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_10

    .line 45
    .line 46
    iget-boolean v11, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 47
    .line 48
    if-nez v11, :cond_10

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v12, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v13, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, "Current combine video "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v12, v13}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Landroid/media/MediaExtractor;

    .line 80
    .line 81
    invoke-direct {v12}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 82
    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v12, v11}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 85
    .line 86
    .line 87
    :try_start_4
    const-string/jumbo v13, "video/"

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v13}, Lcom/tencent/tav/decoder/DecoderUtils;->selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-ltz v13, :cond_f

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    const-wide/16 v15, 0x0

    .line 101
    .line 102
    :goto_2
    iget-boolean v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 103
    .line 104
    if-nez v3, :cond_c

    .line 105
    .line 106
    if-eqz v14, :cond_c

    .line 107
    .line 108
    if-nez v10, :cond_1

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_1
    iget-boolean v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mHasAudioFormat:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    if-eqz v14, :cond_2

    .line 119
    .line 120
    add-long v3, v15, v6

    .line 121
    .line 122
    sub-long v3, v8, v3

    .line 123
    .line 124
    move-wide/from16 v17, v6

    .line 125
    .line 126
    iget-wide v5, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mFrameDurationUs:J

    .line 127
    .line 128
    cmp-long v3, v3, v5

    .line 129
    .line 130
    if-gtz v3, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    move-wide/from16 v17, v6

    .line 134
    .line 135
    :goto_3
    iget v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mInAudioTrackIndex:I

    .line 136
    .line 137
    iget v4, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOutAudioTrackIndex:I

    .line 138
    .line 139
    iget-object v5, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    move-wide/from16 v17, v6

    .line 143
    .line 144
    :cond_4
    iget v4, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOutVideoTrackIndex:I

    .line 145
    .line 146
    move-object v5, v12

    .line 147
    move v3, v13

    .line 148
    :goto_4
    iget-object v6, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    invoke-virtual {v5, v6, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-gez v6, :cond_7

    .line 160
    .line 161
    if-ne v3, v13, :cond_5

    .line 162
    .line 163
    sget-object v3, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "using videoExtractor end "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v19, v0

    .line 187
    .line 188
    move v14, v2

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    iget v4, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mInAudioTrackIndex:I

    .line 191
    .line 192
    move-object/from16 v19, v0

    .line 193
    .line 194
    if-ne v3, v4, :cond_6

    .line 195
    .line 196
    move v10, v2

    .line 197
    :cond_6
    :goto_5
    move-object v2, v11

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_7
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eq v7, v3, :cond_8

    .line 205
    .line 206
    sget-object v7, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    const-string/jumbo v0, "got sample from track "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, ", expected "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v7, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    move-object/from16 v19, v0

    .line 246
    .line 247
    :goto_6
    move v0, v10

    .line 248
    move-object v2, v11

    .line 249
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    if-ne v3, v13, :cond_9

    .line 254
    .line 255
    move-wide v15, v10

    .line 256
    goto :goto_7

    .line 257
    :cond_9
    move-wide v8, v10

    .line 258
    :goto_7
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 259
    .line 260
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 261
    .line 262
    .line 263
    move-wide/from16 v20, v8

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    iput v8, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 267
    .line 268
    iput v6, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 269
    .line 270
    if-ne v3, v13, :cond_a

    .line 271
    .line 272
    add-long v8, v17, v10

    .line 273
    .line 274
    iput-wide v8, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_a
    iput-wide v10, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 278
    .line 279
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/4 v6, 0x1

    .line 284
    and-int/2addr v3, v6

    .line 285
    if-eqz v3, :cond_b

    .line 286
    .line 287
    iput v6, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 288
    .line 289
    :cond_b
    iget-object v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    iget-object v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 295
    .line 296
    iget-object v6, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    invoke-virtual {v3, v4, v6, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 302
    .line 303
    .line 304
    move v10, v0

    .line 305
    move-wide/from16 v8, v20

    .line 306
    .line 307
    :goto_9
    move-object v11, v2

    .line 308
    move-wide/from16 v6, v17

    .line 309
    .line 310
    move-object/from16 v0, v19

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_c
    :goto_a
    move-object/from16 v19, v0

    .line 316
    .line 317
    move-wide/from16 v17, v6

    .line 318
    .line 319
    move v0, v10

    .line 320
    iget-boolean v2, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mHasAudioFormat:Z

    .line 321
    .line 322
    if-nez v2, :cond_d

    .line 323
    .line 324
    add-long v6, v17, v15

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_d
    cmp-long v2, v15, v8

    .line 328
    .line 329
    if-lez v2, :cond_e

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_e
    move-wide v15, v8

    .line 333
    :goto_b
    move-wide v6, v15

    .line 334
    :goto_c
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    .line 335
    .line 336
    .line 337
    move v10, v0

    .line 338
    move-object/from16 v0, v19

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_f
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/RuntimeException;

    .line 347
    .line 348
    const-string/jumbo v2, "Has not video track"

    .line 349
    .line 350
    .line 351
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :catch_0
    move-exception v0

    .line 356
    move-object v2, v11

    .line 357
    move-object v3, v0

    .line 358
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v5, "video extractor set data source failed, videoPath "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v0, v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    const-string/jumbo v2, "video Extractor init error"

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_10
    iget-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 399
    .line 400
    if-eqz v0, :cond_11

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    iput-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 412
    .line 413
    :cond_11
    const/4 v0, 0x1

    .line 414
    iput-boolean v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :catch_1
    move-exception v0

    .line 419
    sget-object v2, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo v3, "segment countDownLatch wait error "

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->retry()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :catch_2
    move-exception v0

    .line 433
    sget-object v2, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v4, "Combine Video failed "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    iput-boolean v2, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 462
    .line 463
    :cond_12
    iget-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mCombineListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 464
    .line 465
    if-eqz v0, :cond_13

    .line 466
    .line 467
    iget-boolean v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineRelease:Z

    .line 468
    .line 469
    if-nez v0, :cond_13

    .line 470
    .line 471
    iget-boolean v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 472
    .line 473
    if-nez v0, :cond_13

    .line 474
    .line 475
    sget-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v3, "segment combiner  result: "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-boolean v3, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mCombineListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 501
    .line 502
    iget-boolean v2, v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 503
    .line 504
    invoke-interface {v0, v2}, Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;->onCombineFinished(Z)V

    .line 505
    .line 506
    .line 507
    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->deleteSegVideos()V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method private combineVideoWithOuterMuxer()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/quick/export/muxer/QuickMuxer;->getAudioExtractor()Landroid/media/MediaExtractor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "audioExtractor is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->neededRetry()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->audioTrackIndex()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gez v3, :cond_2

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "quick muxer write audio size "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 92
    .line 93
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v4, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 97
    .line 98
    iput v3, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 99
    .line 100
    iput-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    and-int/2addr v3, v2

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iput v2, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 110
    .line 111
    :cond_3
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mReadBuf:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    invoke-interface {v2, v1, v3, v7}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->stop()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    iput-object v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v1

    .line 144
    sget-object v2, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v3, "combineVideoWithOuterMuxer failed "

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->retry()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    :goto_3
    sget-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v1, "mSegmentMuxer is null or not QuickMuxer"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private deleteSegVideos()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mVideoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private neededRetry()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mRetryTimes:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineSuc:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private retry()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mRetryTimes:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mRetryTimes:I

    .line 6
    .line 7
    return-void
.end method

.method private startInnerMuxer()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsMuxerStarted:Z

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
    new-instance v0, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOriginalVideoPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 21
    .line 22
    const-string/jumbo v3, "audio/"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/tencent/tav/decoder/DecoderUtils;->selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mInAudioTrackIndex:I

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mHasAudioFormat:Z

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "No audio track found in "

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mInAudioTrackIndex:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioFormat:Landroid/media/MediaFormat;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mHasAudioFormat:Z

    .line 60
    .line 61
    :goto_0
    :try_start_1
    new-instance v0, Landroid/media/MediaMuxer;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mDestPath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mVideoFormat:Landroid/media/MediaFormat;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOutVideoTrackIndex:I

    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mHasAudioFormat:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioFormat:Landroid/media/MediaFormat;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOutAudioTrackIndex:I

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsMuxerStarted:Z

    .line 100
    .line 101
    return v1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "make media muxer failed "

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :catch_1
    move-exception v0

    .line 113
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "create input video media extractor failed "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v2
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "segment combiner canceled"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCancelled:Z

    .line 11
    .line 12
    return-void
.end method

.method public combineVideo()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mOriginalVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mCombineListener:Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tav/quick/export/SegmentCombiner$VideoCombineListener;->onCombineFinished(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentSize:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->combineVideoWithOuterMuxer()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->combineVideoWithInnerMuxer()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mRetryTimes:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsCombineRelease:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "combine release delete"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentSize:I

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tav/quick/export/SegmentCombiner;->deleteSegVideos()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "combine release delete file delete"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mIsMuxerStarted:Z

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "SegCombiner mAudioExtractor release error"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v0

    .line 57
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "SegCombiner mMuxer top error"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mMuxer:Landroid/media/MediaMuxer;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_2
    move-exception v0

    .line 72
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "SegCombiner mMuxer release error"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :try_start_3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_3
    move-exception v0

    .line 89
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "SegCombiner mSegmentMuxer top error"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/tav/decoder/muxer/IMediaMuxer;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catch_4
    move-exception v0

    .line 104
    sget-object v1, Lcom/tencent/tav/quick/export/SegmentCombiner;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v2, "SegCombiner mSegmentMuxer release error"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_4
    return-void
.end method

.method public setSegmentMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mSegmentMuxer:Lcom/tencent/tav/decoder/muxer/IMediaMuxer;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/quick/export/SegmentCombiner;->mVideoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-void
.end method
