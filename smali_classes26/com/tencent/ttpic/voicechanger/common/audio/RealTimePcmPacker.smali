.class public Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final CODEC_TIMEOUT:I = 0x1388

.field private static final COMPRESSED_AUDIO_FILE_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final TAG:Ljava/lang/String; = "RealTimePcmPacker"


# instance fields
.field private audioTrackId:I

.field private bitrate:I

.field private bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private channelCount:I

.field private codecInputBuffers:[Ljava/nio/ByteBuffer;

.field private codecOutputBuffers:[Ljava/nio/ByteBuffer;

.field private frameByteLength:I

.field private isMediaMuxerStart:Z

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
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->isMediaMuxerStart:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bitrate:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->sampleRate:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->channelCount:I

    .line 12
    .line 13
    int-to-double p1, p2

    .line 14
    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr p1, v0

    .line 20
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    mul-double/2addr p1, v0

    .line 23
    double-to-int p1, p1

    .line 24
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->frameByteLength:I

    .line 25
    .line 26
    return-void
.end method

.method private handleEndOfStream()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v1, 0x1388

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-gtz v4, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    iget-wide v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->presentationTimeUs:D

    .line 20
    .line 21
    double-to-long v7, v0

    .line 22
    const/4 v9, 0x4

    .line 23
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->writeOutputs()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private tryStartMediaMuxer()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->isMediaMuxerStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaFormat:Landroid/media/MediaFormat;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->audioTrackId:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->isMediaMuxerStart:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private writeOutputs()V
    .locals 8

    .line 1
    const-string/jumbo v0, ")"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "dequeue & queue - dequeueOutput("

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "\u83b7\u5f97\u7f16\u7801\u5668\u8f93\u51fa\u7f13\u5b58\u533a\u8d85\u65f6"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    const/4 v3, -0x3

    .line 63
    if-ne v1, v3, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasLollipop()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_a

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    const/4 v3, -0x2

    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->tryStartMediaMuxer()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "\u7f16\u7801\u5668\u8f93\u51fa\u7f13\u5b58\u533a\u683c\u5f0f\u6539\u53d8\uff0c\u6dfb\u52a0\u89c6\u9891\u8f68\u9053\u5230\u6df7\u5408\u5668"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_4
    if-ltz v1, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasLollipop()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    aget-object v3, v3, v1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_1
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 115
    .line 116
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget-boolean v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->isMediaMuxerStart:Z

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    const-string/jumbo v3, "muxer hasn\'t started"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 132
    .line 133
    invoke-virtual {v2, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-static {}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasKitkat()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 144
    .line 145
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 151
    .line 152
    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 153
    .line 154
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 155
    .line 156
    add-int/2addr v6, v4

    .line 157
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 161
    .line 162
    iget v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->audioTrackId:I

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    aget-object v6, v6, v1

    .line 167
    .line 168
    iget-object v7, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 169
    .line 170
    invoke-virtual {v3, v4, v6, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 174
    .line 175
    invoke-virtual {v3, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "dequeue & queue - releaseOutput("

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 203
    .line 204
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 205
    .line 206
    and-int/lit8 v3, v3, 0x2

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "writeOutputs:() - while - index = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :catch_0
    move-exception v0

    .line 235
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->TAG:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "\u5408\u6210\u65f6\u53d1\u751f\u5f02\u5e38\uff1a"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public encodeBytes([B)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Starting encoding 1 batch: length = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    array-length v2, p1

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "; timestamp = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->presentationTimeUs:D

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecInputBuffers:[Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "dequeue & queue - dequeueInput("

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ")"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-ltz v1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasLollipop()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecInputBuffers:[Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    aget-object v2, v2, v1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    array-length v7, p1

    .line 116
    iget-wide v8, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->presentationTimeUs:D

    .line 117
    .line 118
    double-to-long v8, v8

    .line 119
    const/4 v10, 0x0

    .line 120
    move v5, v1

    .line 121
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->writeOutputs()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "dequeue & queue - queueInput("

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->totalBytesRead:I

    .line 152
    .line 153
    array-length p1, p1

    .line 154
    add-int/2addr v1, p1

    .line 155
    iput v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->totalBytesRead:I

    .line 156
    .line 157
    div-int/lit8 v1, v1, 0x2

    .line 158
    .line 159
    int-to-long v1, v1

    .line 160
    const-wide/32 v3, 0xf4240

    .line 161
    .line 162
    .line 163
    mul-long/2addr v1, v3

    .line 164
    iget p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->sampleRate:I

    .line 165
    .line 166
    int-to-long v3, p1

    .line 167
    div-long/2addr v1, v3

    .line 168
    long-to-double v1, v1

    .line 169
    iput-wide v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->presentationTimeUs:D

    .line 170
    .line 171
    const-string/jumbo p1, "Finished encoding 1 frame"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    return-void
.end method

.method public prepare()V
    .locals 5

    .line 1
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->outputPath:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->sampleRate:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->channelCount:I

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaFormat:Landroid/media/MediaFormat;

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
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaFormat:Landroid/media/MediaFormat;

    .line 27
    .line 28
    const-string/jumbo v3, "bitrate"

    .line 29
    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bitrate:I

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaFormat:Landroid/media/MediaFormat;

    .line 37
    .line 38
    const-string/jumbo v3, "max-input-size"

    .line 39
    .line 40
    .line 41
    const/high16 v4, 0x100000

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaFormat:Landroid/media/MediaFormat;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecInputBuffers:[Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->codecOutputBuffers:[Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 86
    .line 87
    new-instance v0, Landroid/media/MediaMuxer;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->outputPath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v2, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->totalBytesRead:I

    .line 97
    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    iput-wide v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->presentationTimeUs:D
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    sget-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v3, "Exception while initializing PCMEncoder"

    .line 107
    .line 108
    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string/jumbo v1, "The output path must be set first!"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public setOutputPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->TAG:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->handleEndOfStream()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaCodec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/RealTimePcmPacker;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "Stop audio mediaCodec & mediaMuxer ERROR: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
