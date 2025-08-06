.class public Lcom/epicgames/ue4/AudioDecoder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private bIsInitialized:Z

.field private mAacSpecificConfig:[B

.field private mAudioCodec:Landroid/media/MediaCodec;

.field private mBitsPerSample:I

.field private mChannelCount:I

.field private mSampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/epicgames/ue4/AudioDecoder;->bIsInitialized:Z

    .line 9
    .line 10
    return-void
.end method

.method private CreateCodec()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v1, "audio/mp4a-latm"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 11
    .line 12
    const-string/jumbo v1, "audio/mp4a-latm"

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/epicgames/ue4/AudioDecoder;->mSampleRate:I

    .line 16
    .line 17
    iget v3, p0, Lcom/epicgames/ue4/AudioDecoder;->mChannelCount:I

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "bitrate"

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lcom/epicgames/ue4/AudioDecoder;->mBitsPerSample:I

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    aput-byte v3, v2, v0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-byte v3, v2, v4

    .line 40
    .line 41
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "csd-0"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, p0, Lcom/epicgames/ue4/AudioDecoder;->bIsInitialized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    monitor-exit p0

    .line 65
    return v4

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    sget-object v2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 70
    .line 71
    const-string/jumbo v3, "Android Audio Decoder: CreateCodec failed!"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return v0

    .line 82
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0
.end method


# virtual methods
.method public DecodeAudio([B)[B
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    array-length v6, p1

    .line 15
    iget-object v0, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 45
    .line 46
    const-wide/16 v1, 0x2710

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, -0x3

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 68
    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 85
    .line 86
    const-string/jumbo v0, "Android Audio Decoder: dequeueOutputBuffer timed out!"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "Android Audio Decoder: New format "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 124
    .line 125
    const-string/jumbo v0, "Android Audio Decoder: INFO_OUTPUT_BUFFERS_CHANGED"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 132
    :goto_1
    monitor-exit p0

    .line 133
    return-object p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p1
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/AudioDecoder;->resetCodec()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetCodec()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/AudioDecoder;->mAudioCodec:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public updateConfig(III[B)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Android Audio Decoder: updateConfig channelCount:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/epicgames/ue4/AudioDecoder;->bIsInitialized:Z

    .line 27
    .line 28
    iput p1, p0, Lcom/epicgames/ue4/AudioDecoder;->mSampleRate:I

    .line 29
    .line 30
    iput p2, p0, Lcom/epicgames/ue4/AudioDecoder;->mChannelCount:I

    .line 31
    .line 32
    iput p3, p0, Lcom/epicgames/ue4/AudioDecoder;->mBitsPerSample:I

    .line 33
    .line 34
    iput-object p4, p0, Lcom/epicgames/ue4/AudioDecoder;->mAacSpecificConfig:[B

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/epicgames/ue4/AudioDecoder;->resetCodec()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/epicgames/ue4/AudioDecoder;->CreateCodec()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    monitor-exit p0

    .line 44
    return p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method
