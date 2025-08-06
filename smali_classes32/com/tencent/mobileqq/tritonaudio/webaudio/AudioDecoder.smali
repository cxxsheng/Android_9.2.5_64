.class Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;,
        Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_TIMEOUT:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "AudioDecoder"


# instance fields
.field private decodeId:I

.field private isFirst:Z

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaExtractor:Landroid/media/MediaExtractor;

.field private oformat:Landroid/media/MediaFormat;

.field private onDecodeProcessListener:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->isFirst:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->decodeId:I

    .line 9
    .line 10
    return-void
.end method

.method private doDecode()[B
    .locals 22
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :cond_0
    :goto_0
    const-string/jumbo v9, "doDecode: "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "AudioDecoder"

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    if-nez v6, :cond_8

    .line 36
    .line 37
    const-wide/16 v12, 0x7d0

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v14, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-virtual {v14, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-ltz v16, :cond_2

    .line 48
    .line 49
    aget-object v14, v0, v16

    .line 50
    .line 51
    iget-object v15, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 52
    .line 53
    invoke-virtual {v15, v14, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    if-gez v18, :cond_1

    .line 58
    .line 59
    iget-object v15, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    const/16 v21, 0x4

    .line 68
    .line 69
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 70
    .line 71
    .line 72
    move v7, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v14, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 75
    .line 76
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v19

    .line 80
    iget-object v15, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 87
    .line 88
    .line 89
    iget-object v14, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 90
    .line 91
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->advance()Z

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    iget-object v14, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 95
    .line 96
    invoke-virtual {v14, v3, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-ltz v12, :cond_6

    .line 101
    .line 102
    iget v13, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 103
    .line 104
    and-int/lit8 v13, v13, 0x2

    .line 105
    .line 106
    if-eqz v13, :cond_3

    .line 107
    .line 108
    iget-object v11, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget v13, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    aget-object v14, v2, v12

    .line 119
    .line 120
    new-array v13, v13, [B

    .line 121
    .line 122
    invoke-virtual {v14, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    iget-object v14, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->onDecodeProcessListener:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;

    .line 126
    .line 127
    if-eqz v14, :cond_4

    .line 128
    .line 129
    iget-object v15, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 130
    .line 131
    iget-boolean v8, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->isFirst:Z

    .line 132
    .line 133
    invoke-interface {v14, v13, v15, v8, v5}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;->onDecodeProcess([BLandroid/media/MediaFormat;ZZ)V

    .line 134
    .line 135
    .line 136
    iput-boolean v5, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->isFirst:Z

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v4, v13}, Ljava/io/OutputStream;->write([B)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v8, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 142
    .line 143
    invoke-virtual {v8, v12, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 144
    .line 145
    .line 146
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 147
    .line 148
    and-int/lit8 v8, v8, 0x4

    .line 149
    .line 150
    if-eqz v8, :cond_0

    .line 151
    .line 152
    move v6, v11

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    const/4 v8, -0x3

    .line 155
    if-ne v12, v8, :cond_7

    .line 156
    .line 157
    iget-object v2, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    const/4 v8, -0x2

    .line 166
    if-ne v12, v8, :cond_0

    .line 167
    .line 168
    iget-object v8, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iput-object v8, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->onDecodeProcessListener:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v2, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-interface {v0, v3, v2, v5, v11}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;->onDecodeProcess([BLandroid/media/MediaFormat;ZZ)V

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    :try_start_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v0

    .line 212
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v2

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object v2, v0

    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception v0

    .line 220
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_2
    move-exception v0

    .line 243
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    :goto_3
    const/4 v2, 0x0

    .line 247
    return-object v2

    .line 248
    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catch_3
    move-exception v0

    .line 268
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    :goto_5
    throw v2
.end method

.method private initMediaCodec()Z
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "mime"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "audio"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaCodec:Landroid/media/MediaCodec;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :catch_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method private initMediaExtractor(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private initMediaExtractor([B)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 4
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$MyMediaDataSource;-><init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;[B)V

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private testRawData([B)V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "channel-count"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0xc

    .line 16
    .line 17
    :goto_0
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 41
    .line 42
    const-string/jumbo v4, "sample-rate"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 58
    .line 59
    const-string/jumbo v2, "pcm-encoding"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    array-length v5, p1

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    array-length v2, p1

    .line 85
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public decodeByPath(Ljava/lang/String;I)[B
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->decodeId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->initMediaExtractor(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->initMediaCodec()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->doDecode()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public decodeInMemory([BI)[B
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->decodeId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->initMediaExtractor([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->initMediaCodec()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->doDecode()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getBitsPerChannel()I
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    if-lt v1, v2, :cond_3

    .line 12
    .line 13
    const-string/jumbo v1, "pcm-encoding"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_0
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_1
    return v0

    .line 39
    :cond_3
    const-string/jumbo v1, "bit-width"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public getChannelCount()I
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const-string/jumbo v1, "channel-count"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getSampleRate()I
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->oformat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const-string/jumbo v1, "sample-rate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public setOnDecodeProcessListener(Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder;->onDecodeProcessListener:Lcom/tencent/mobileqq/tritonaudio/webaudio/AudioDecoder$OnDecodeProcessListener;

    .line 2
    .line 3
    return-void
.end method
