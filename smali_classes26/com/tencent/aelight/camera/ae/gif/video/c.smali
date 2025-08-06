.class public Lcom/tencent/aelight/camera/ae/gif/video/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static j:Ljava/lang/String; = "c"


# instance fields
.field private final a:J

.field private final b:J

.field private c:I

.field private d:Landroid/media/MediaCodec$BufferInfo;

.field private e:Landroid/media/MediaExtractor;

.field private f:Landroid/media/MediaCodec;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->a:J

    .line 7
    .line 8
    const-wide/32 v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->b:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->c:I

    .line 15
    .line 16
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->g:J

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->i:Z

    .line 31
    .line 32
    return-void
.end method

.method private c(Landroid/view/Surface;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v2, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "video decoder media extractor setDataSource() exception, msg = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_1
    const-string/jumbo v4, "mime"

    .line 52
    .line 53
    .line 54
    if-ge v3, v0, :cond_1

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "video"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->c:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_2
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->c:I

    .line 82
    .line 83
    const/4 v3, -0x1

    .line 84
    if-ne v0, v3, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :try_start_1
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v3

    .line 110
    sget-object v4, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "video decoder media codec create exception, msg = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {v1, v0, p1, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->c:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 156
    .line 157
    const-wide/16 v0, 0x0

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "decodeToSurface start"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v3, "decodeToSurface loop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->i:Z

    .line 26
    .line 27
    const-wide/16 v3, 0x2710

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ltz v7, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aget-object v0, v0, v7

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 49
    .line 50
    invoke-virtual {v6, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-gez v9, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v6, "decodeToSurface BUFFER_FLAG_END_OF_STREAM"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const/4 v12, 0x4

    .line 71
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->i:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v6, "decodeToSurface mediaCodec.queueInputBuffer"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 106
    .line 107
    invoke-virtual {v0, v6, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget-object v3, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    new-array v6, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v7, "mediaCodec.dequeueOutputBuffer, outputBufferIndex = "

    .line 117
    .line 118
    .line 119
    aput-object v7, v6, v1

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    aput-object v7, v6, v5

    .line 126
    .line 127
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, -0x3

    .line 131
    if-eq v0, v3, :cond_0

    .line 132
    .line 133
    const/4 v3, -0x2

    .line 134
    if-eq v0, v3, :cond_0

    .line 135
    .line 136
    const/4 v3, -0x1

    .line 137
    if-eq v0, v3, :cond_0

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 140
    .line 141
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 142
    .line 143
    iput-wide v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->g:J

    .line 144
    .line 145
    sget-object v3, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 146
    .line 147
    new-array v6, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo v7, "mediaCodec.releaseOutputBuffer, outputBufferIndex = "

    .line 150
    .line 151
    .line 152
    aput-object v7, v6, v1

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    aput-object v7, v6, v5

    .line 159
    .line 160
    const-string/jumbo v7, ", timestamp = "

    .line 161
    .line 162
    .line 163
    aput-object v7, v6, v4

    .line 164
    .line 165
    iget-wide v7, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->g:J

    .line 166
    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v7, 0x3

    .line 172
    aput-object v4, v6, v7

    .line 173
    .line 174
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 178
    .line 179
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 180
    .line 181
    and-int/2addr v3, v2

    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    move v3, v5

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v3, v1

    .line 187
    :goto_1
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 188
    .line 189
    xor-int/lit8 v6, v3, 0x1

    .line 190
    .line 191
    invoke-virtual {v4, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 192
    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v3, "decodeToSurface decode complete"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v1

    .line 205
    :cond_4
    return v5

    .line 206
    :cond_5
    return v1
.end method

.method public b(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/gif/video/c;->c(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object p2, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "video decoder init exception, msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v1, Lcom/tencent/aelight/camera/ae/gif/video/c;->j:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "video decoder exception, msg = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->e:Landroid/media/MediaExtractor;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/c;->f:Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
