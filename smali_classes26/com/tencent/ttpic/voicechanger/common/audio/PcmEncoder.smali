.class public Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final CODEC_TIMEOUT:I = 0x1388

.field private static final COMPRESSED_AUDIO_FILE_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final TAG:Ljava/lang/String; = "PcmEncoder"


# instance fields
.field private audioTrackId:I

.field private bitrate:I

.field private bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private channelCount:I

.field private codecInputBuffers:[Ljava/nio/ByteBuffer;

.field private codecOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaFormat:Landroid/media/MediaFormat;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private outputPath:Ljava/lang/String;

.field private presentationTimeUs:D

.field private sampleRate:I

.field private totalBytesRead:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bitrate:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->sampleRate:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->channelCount:I

    .line 9
    .line 10
    return-void
.end method

.method private handleEndOfStream()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-wide v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->presentationTimeUs:D

    .line 14
    .line 15
    double-to-long v7, v0

    .line 16
    const/4 v9, 0x4

    .line 17
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->writeOutputs()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private isKitkat()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private isLollipop()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private writeOutputs()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-eq v1, v2, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 9
    .line 10
    const-wide/16 v3, 0x1388

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ltz v1, :cond_4

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->isLollipop()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_1
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->isKitkat()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 42
    .line 43
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 51
    .line 52
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 61
    .line 62
    and-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->audioTrackId:I

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    aget-object v5, v5, v1

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 88
    .line 89
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v2, -0x2

    .line 94
    if-ne v1, v2, :cond_0

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->audioTrackId:I

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    return-void
.end method


# virtual methods
.method public encode(Ljava/io/InputStream;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "Starting encoding of InputStream"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    mul-int/lit8 v4, v1, 0x2

    .line 18
    .line 19
    new-array v4, v4, [B

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v8, v5

    .line 24
    move v7, v6

    .line 25
    :goto_0
    if-nez v7, :cond_4

    .line 26
    .line 27
    move v9, v6

    .line 28
    move v10, v9

    .line 29
    :cond_0
    :goto_1
    const/4 v11, -0x1

    .line 30
    if-eq v9, v11, :cond_3

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    mul-int/lit8 v9, v1, 0x32

    .line 35
    .line 36
    if-gt v10, v9, :cond_3

    .line 37
    .line 38
    iget-object v9, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 39
    .line 40
    const-wide/16 v12, 0x1388

    .line 41
    .line 42
    invoke-virtual {v9, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-ltz v9, :cond_0

    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->isLollipop()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-nez v12, :cond_1

    .line 53
    .line 54
    iget-object v12, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->codecInputBuffers:[Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    aget-object v12, v12, v9

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v12, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v12, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    :goto_2
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    move-object/from16 v15, p1

    .line 73
    .line 74
    invoke-virtual {v15, v4, v6, v13}, Ljava/io/InputStream;->read([BII)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-ne v13, v11, :cond_2

    .line 79
    .line 80
    iget-object v14, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    iget-wide v7, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->presentationTimeUs:D

    .line 87
    .line 88
    double-to-long v7, v7

    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move v15, v9

    .line 92
    move-wide/from16 v18, v7

    .line 93
    .line 94
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 95
    .line 96
    .line 97
    move v7, v5

    .line 98
    move v8, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget v11, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->totalBytesRead:I

    .line 101
    .line 102
    add-int/2addr v11, v13

    .line 103
    iput v11, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->totalBytesRead:I

    .line 104
    .line 105
    add-int/2addr v10, v13

    .line 106
    invoke-virtual {v12, v4, v6, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    iget-object v14, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    iget-wide v11, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->presentationTimeUs:D

    .line 114
    .line 115
    double-to-long v11, v11

    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move v15, v9

    .line 119
    move/from16 v17, v13

    .line 120
    .line 121
    move-wide/from16 v18, v11

    .line 122
    .line 123
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 124
    .line 125
    .line 126
    iget v11, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->totalBytesRead:I

    .line 127
    .line 128
    div-int/lit8 v11, v11, 0x2

    .line 129
    .line 130
    int-to-long v11, v11

    .line 131
    const-wide/32 v13, 0xf4240

    .line 132
    .line 133
    .line 134
    mul-long/2addr v11, v13

    .line 135
    int-to-long v13, v1

    .line 136
    div-long/2addr v11, v13

    .line 137
    long-to-double v11, v11

    .line 138
    iput-wide v11, v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->presentationTimeUs:D

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->writeOutputs()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v4, "Finished encoding of InputStream"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "pcm 2 m4a: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-long/2addr v5, v2

    .line 172
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, " ms"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public prepare()V
    .locals 5

    .line 1
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->outputPath:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->sampleRate:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->channelCount:I

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 18
    .line 19
    const-string/jumbo v3, "aac-profile"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 27
    .line 28
    const-string/jumbo v3, "bitrate"

    .line 29
    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bitrate:I

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->codecInputBuffers:[Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 76
    .line 77
    new-instance v0, Landroid/media/MediaMuxer;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->outputPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 85
    .line 86
    iput v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->totalBytesRead:I

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->presentationTimeUs:D
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    sget-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "Exception while initializing PCMEncoder"

    .line 97
    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string/jumbo v1, "The output path must be set first!"

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Stopping PCMEncoder"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->handleEndOfStream()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/PcmEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
