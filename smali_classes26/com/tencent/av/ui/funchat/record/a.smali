.class public Lcom/tencent/av/ui/funchat/record/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/funchat/record/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/io/BufferedOutputStream;

.field private i:Landroid/media/MediaExtractor;

.field private j:Landroid/media/MediaCodec;

.field private k:Landroid/media/MediaFormat;

.field private l:Landroid/media/MediaCodec$BufferInfo;

.field private m:Z

.field private n:Lcom/tencent/av/ui/funchat/record/a$a;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/a;->a:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/av/ui/funchat/record/a;->b:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/av/ui/funchat/record/a;->c:I

    .line 16
    .line 17
    return-void
.end method

.method private b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 8
    .line 9
    const-wide/16 v2, 0x2710

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v5, :cond_2

    .line 17
    .line 18
    aget-object v4, v0, v5

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    invoke-virtual {v6, v4, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/a;->m:Z

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v4, -0x1

    .line 61
    if-ne v5, v4, :cond_0

    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 72
    .line 73
    invoke-virtual {v4, v5, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ltz v4, :cond_4

    .line 78
    .line 79
    aget-object v5, v0, v4

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/record/a;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 82
    .line 83
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 84
    .line 85
    new-array v6, v6, [B

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-virtual {v5, v4, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v6}, Lcom/tencent/av/ui/funchat/record/a;->e([B)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v5, -0x2

    .line 103
    if-ne v4, v5, :cond_5

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "encoder output format changed: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string/jumbo v5, "AudioFileDecoder"

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->h:Ljava/io/BufferedOutputStream;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->h:Ljava/io/BufferedOutputStream;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "AudioFileDecoder"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "decode successful, save to %s, size: %sK"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    new-array v3, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/a;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    new-instance v4, Ljava/io/File;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-wide/16 v6, 0x400

    .line 69
    .line 70
    div-long/2addr v4, v6

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x1

    .line 76
    aput-object v4, v3, v5

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method private e([B)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/a;->d:I

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/av/ui/funchat/record/a;->e:I

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/av/ui/funchat/record/a;->f:I

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget v5, p0, Lcom/tencent/av/ui/funchat/record/a;->a:I

    .line 20
    .line 21
    iget v6, p0, Lcom/tencent/av/ui/funchat/record/a;->b:I

    .line 22
    .line 23
    iget v7, p0, Lcom/tencent/av/ui/funchat/record/a;->c:I

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/tencent/av/ui/funchat/record/c;->a([BIIIIII)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->h:Ljava/io/BufferedOutputStream;

    .line 31
    .line 32
    array-length v1, p1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, "writeFile exception"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "AudioFileDecoder"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/record/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "AudioFileDecoder"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-array p2, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, p2, v2

    .line 29
    .line 30
    const-string/jumbo p1, "audio file %s is not exist"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p2, -0x2

    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/a$a;->onError(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move v0, v2

    .line 60
    :goto_0
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v0, v5, :cond_5

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v6, "mime"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string/jumbo v7, "audio"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    iput-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->k:Landroid/media/MediaFormat;

    .line 91
    .line 92
    iget-object v7, p0, Lcom/tencent/av/ui/funchat/record/a;->i:Landroid/media/MediaExtractor;

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    :try_start_1
    invoke-virtual {v0, v5, v6, v6, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_2
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    const/4 v6, -0x5

    .line 114
    invoke-interface {v5, v6}, Lcom/tencent/av/ui/funchat/record/a$a;->onError(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "decode configure exception:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    const-string/jumbo p1, "init audioCodec fail"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    const/4 p2, -0x1

    .line 157
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/a$a;->onError(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void

    .line 161
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->k:Landroid/media/MediaFormat;

    .line 162
    .line 163
    const-string/jumbo v5, "sample-rate"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/a;->d:I

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/a;->k:Landroid/media/MediaFormat;

    .line 173
    .line 174
    const-string/jumbo v5, "channel-count"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/a;->f:I

    .line 182
    .line 183
    const/16 v0, 0x10

    .line 184
    .line 185
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/a;->e:I

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    new-array v0, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    iget v5, p0, Lcom/tencent/av/ui/funchat/record/a;->d:I

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    aput-object v5, v0, v2

    .line 203
    .line 204
    iget v5, p0, Lcom/tencent/av/ui/funchat/record/a;->f:I

    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    aput-object v5, v0, v4

    .line 211
    .line 212
    iget v5, p0, Lcom/tencent/av/ui/funchat/record/a;->e:I

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    aput-object v5, v0, v1

    .line 219
    .line 220
    const-string/jumbo v5, "decode audio sampleRate: %s, channelCount: %s, bitDeepth: %s"

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->g:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 238
    .line 239
    invoke-direct {v5, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 240
    .line 241
    .line 242
    iput-object v5, p0, Lcom/tencent/av/ui/funchat/record/a;->h:Ljava/io/BufferedOutputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "decode io exception:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    new-array v0, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object p1, v0, v2

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    const-wide/16 v7, 0x400

    .line 282
    .line 283
    div-long/2addr v5, v7

    .line 284
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    aput-object p2, v0, v4

    .line 289
    .line 290
    const-string/jumbo p2, "start decode file %s, size: %sK"

    .line 291
    .line 292
    .line 293
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :try_start_4
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/record/a;->j:Landroid/media/MediaCodec;

    .line 301
    .line 302
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 306
    .line 307
    if-eqz p2, :cond_a

    .line 308
    .line 309
    invoke-interface {p2, p1}, Lcom/tencent/av/ui/funchat/record/a$a;->onStart(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/av/ui/funchat/record/a;->m:Z

    .line 313
    .line 314
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/av/ui/funchat/record/a;->m:Z

    .line 315
    .line 316
    if-nez p1, :cond_b

    .line 317
    .line 318
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/a;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :catchall_1
    move-exception p1

    .line 323
    new-instance p2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "decode frame exception:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-static {v3, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 345
    .line 346
    if-eqz p1, :cond_c

    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 349
    .line 350
    const/4 p2, -0x6

    .line 351
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/a$a;->onError(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_b
    move v2, v4

    .line 356
    :cond_c
    :goto_4
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/a;->c()V

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 362
    .line 363
    if-eqz p1, :cond_d

    .line 364
    .line 365
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/record/a;->g:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/a$a;->onFinish(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    return-void

    .line 371
    :catch_1
    move-exception p1

    .line 372
    new-instance p2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v0, "decode start exception:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-static {v3, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 394
    .line 395
    if-eqz p1, :cond_e

    .line 396
    .line 397
    const/4 p2, -0x4

    .line 398
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/a$a;->onError(I)V

    .line 399
    .line 400
    .line 401
    :cond_e
    return-void

    .line 402
    :catch_2
    move-exception p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 407
    .line 408
    if-eqz p1, :cond_f

    .line 409
    .line 410
    const/4 p2, -0x3

    .line 411
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/a$a;->onError(I)V

    .line 412
    .line 413
    .line 414
    :cond_f
    return-void
.end method

.method public d(Lcom/tencent/av/ui/funchat/record/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/a;->n:Lcom/tencent/av/ui/funchat/record/a$a;

    .line 2
    .line 3
    return-void
.end method
