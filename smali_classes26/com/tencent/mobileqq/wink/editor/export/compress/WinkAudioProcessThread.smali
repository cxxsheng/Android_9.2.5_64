.class public Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private C:Ljava/lang/Exception;

.field private final D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

.field private E:I

.field private F:Landroid/media/MediaExtractor;

.field private G:Ljava/util/concurrent/CountDownLatch;

.field private H:Lwa3/a;

.field private I:I

.field private J:Ljava/lang/String;

.field private K:I

.field private L:Z

.field private M:Lcom/tencent/mobileqq/wink/editor/export/compress/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;IILjava/util/concurrent/CountDownLatch;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkAudioProcessThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->L:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->M:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->J:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->K:I

    .line 17
    .line 18
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->E:I

    .line 19
    .line 20
    new-instance p1, Landroid/media/MediaExtractor;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->G:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    iput p7, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->I:I

    .line 30
    .line 31
    return-void
.end method

.method private o()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->J:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->E:I

    .line 9
    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->K:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->K:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->G:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    const-wide/16 v2, 0x3

    .line 30
    .line 31
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "max-input-size"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/high16 v0, 0x100000

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->L:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 84
    .line 85
    iput v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 86
    .line 87
    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->H:Lwa3/a;

    .line 98
    .line 99
    long-to-float v3, v3

    .line 100
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->I:I

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 104
    .line 105
    mul-float/2addr v4, v6

    .line 106
    div-float/2addr v3, v4

    .line 107
    invoke-virtual {v5, v3}, Lwa3/a;->a(F)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    new-instance v3, Lwa3/b;

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->E:I

    .line 123
    .line 124
    invoke-direct {v3, v4, v2, v1}, Lwa3/b;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;->c(Lwa3/b;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 134
    .line 135
    const-string/jumbo v1, "wait muxerStartLatch timeout!"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->H:Lwa3/a;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->L:Z

    .line 147
    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    const/high16 v1, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lwa3/a;->a(F)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "WinkPublish-NCompress-WinkAudioProcessThread"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "audio process done"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->L:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->G:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->C:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Lwa3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->H:Lwa3/a;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "WinkPublish-NCompress-WinkAudioProcessThread"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    invoke-static {v0, v1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :catch_1
    move-exception v1

    .line 26
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->C:Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->C:Ljava/lang/Exception;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->M:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkAudioProcessThread;->F:Landroid/media/MediaExtractor;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception v2

    .line 57
    invoke-static {v0, v2}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_2
    throw v1
.end method
