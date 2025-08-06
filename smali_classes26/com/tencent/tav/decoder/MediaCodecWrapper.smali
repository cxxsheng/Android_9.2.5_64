.class Lcom/tencent/tav/decoder/MediaCodecWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_RETRY_COUNT:I = 0xa

.field private static final WAIT_TRANSIENT_MS:J = 0x14L


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mediaCodec:Landroid/media/MediaCodec;

.field private final videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MediaCodecWrapper@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Lcom/tencent/tav/decoder/VideoDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/decoder/MediaCodecWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/tav/decoder/MediaCodecWrapper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private isLollipop()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private resetMediaCodec(Landroid/media/MediaFormat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/media/MediaCodec;->reset()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->createDecoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "CodecException - isTransient = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " , isRecoverable = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " , errorCode = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method declared-synchronized decoderConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "decoderConfigure() called with: inputFormat = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "], outputSurface = ["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->createDecoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 49
    add-int/2addr v1, v2

    .line 50
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "createdDecoder---time---"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    if-le v1, v3, :cond_1

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v0

    .line 79
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v3, p1, p2, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "decoderConfigure() called with: outputFormat = ["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return v2

    .line 122
    :catch_0
    move-exception v2

    .line 123
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    instance-of v3, v2, Landroid/media/MediaCodec$CodecException;

    .line 127
    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_0

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 152
    .line 153
    .line 154
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    monitor-exit p0

    .line 157
    throw p1
.end method

.method declared-synchronized dequeueInputBuffer()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "dequeueInputBuffer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-wide/16 v0, 0x14

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->dequeueInputBuffer()I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return v0

    .line 61
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :goto_1
    monitor-exit p0

    .line 63
    throw v0
.end method

.method declared-synchronized dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "dequeueOutputBuffer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v0, 0x14

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;)I

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return p1

    .line 59
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_0
    monitor-exit p0

    .line 61
    throw p1
.end method

.method flushDecoder()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method declared-synchronized getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "getInputBuffer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v0, 0x14

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-object p1

    .line 59
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_1
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public getMediaCodec()Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method declared-synchronized getOnputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "getOutputBuffer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v0, 0x14

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getOnputBuffer(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-object p1

    .line 59
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_1
    monitor-exit p0

    .line 61
    throw p1
.end method

.method declared-synchronized queueInputBuffer(IIIJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "queueInputBuffer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const-wide/16 v1, 0x14

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->queueInputBuffer(IIIJI)V

    .line 58
    .line 59
    .line 60
    :cond_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_1
    monitor-exit p0

    .line 62
    throw p1
.end method

.method release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper$1;-><init>(Lcom/tencent/tav/decoder/MediaCodecWrapper;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method declared-synchronized releaseOutputBuffer(IZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/tencent/tav/decoder/VideoDecoder;->lastFrameValid:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "releaseOutputBuffer"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-wide/16 v1, 0x14

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_1
    monitor-exit p0

    .line 64
    throw p1
.end method

.method declared-synchronized reset(Landroid/view/Surface;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/tencent/tav/decoder/VideoDecoder;->isReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "reset"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->resetMediaCodec(Landroid/media/MediaFormat;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->decoderConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->startDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method declared-synchronized startDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->mediaCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "startDecoder, mediaFormat:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->isLollipop()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->tryLogMediaCodecError(Landroid/media/MediaCodec$CodecException;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-wide/16 v0, 0x14

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->waitTime(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->startDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_0
    :try_start_2
    move-object v1, v0

    .line 75
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->reset(Landroid/view/Surface;Landroid/media/MediaFormat;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_1
    :try_start_3
    iget-object p1, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/tav/decoder/VideoDecoder;->release(Z)V

    .line 92
    .line 93
    .line 94
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :goto_0
    monitor-exit p0

    .line 96
    throw p1
.end method

.method declared-synchronized waitTime(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/MediaCodecWrapper;->videoDecoder:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit p0

    .line 17
    throw p1
.end method
