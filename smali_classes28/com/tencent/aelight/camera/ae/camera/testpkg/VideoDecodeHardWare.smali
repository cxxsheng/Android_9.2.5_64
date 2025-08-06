.class public Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private a:Landroid/media/MediaExtractor;

.field private b:Landroid/media/MediaCodec;

.field protected c:Landroid/view/Surface;

.field private d:Z

.field private e:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

.field private f:Landroid/os/Handler;

.field public g:Z

.field public h:Z

.field i:J

.field j:Z

.field k:Z

.field l:Landroid/media/MediaCodec$BufferInfo;

.field m:[Ljava/nio/ByteBuffer;

.field n:I

.field private o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->h:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->i:J

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->j:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->m:[Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->n:I

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->o:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->e:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaExtractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "released all."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoDecoder"

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x4

    .line 32
    :try_start_0
    const-string/jumbo v4, "will release all."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/os/Looper;->quitSafely()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v4

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v4

    .line 68
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "released all.Exception:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 99
    .line 100
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 110
    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v4
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->h:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->i:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->m:[Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->n:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g(Landroid/view/Surface;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Z)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoDecoder"

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->g:Z

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 8
    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c:Landroid/view/Surface;

    .line 10
    .line 11
    new-instance v1, Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "init:  inputFilePath "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " duration "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 54
    .line 55
    iget-object v3, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "getTrackCount: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move v1, p3

    .line 88
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_1

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "mime"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "video/"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 119
    .line 120
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 128
    .line 129
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "format : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-virtual {v1, v3, p1, v5, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    :try_start_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->h()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "codec \'"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "\' failed configuration. "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    .line 195
    .line 196
    return p3

    .line 197
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_1
    move-exception p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->e:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 205
    .line 206
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;->b(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x1

    .line 210
    return p1
.end method

.method h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 7
    .line 8
    const-string/jumbo v1, "testDecode"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f:Landroid/os/Handler;

    .line 27
    .line 28
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    const-string/jumbo v0, "switchRecord mExtractor released all."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoDecoder"

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    :try_start_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->o:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "switchRecord mDecoder will release all."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/media/MediaCodec;->flush()V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v2

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v5

    .line 53
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "switchRecord mDecoder released all.Exception:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 86
    .line 87
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const-string/jumbo v0, "switchRecord init next."

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->h:Z

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->i:J

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->j:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k:Z

    .line 106
    .line 107
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->m:[Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->n:I

    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 115
    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a:Landroid/media/MediaExtractor;

    .line 122
    .line 123
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    throw v2
.end method

.method public j(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->e:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->o:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
