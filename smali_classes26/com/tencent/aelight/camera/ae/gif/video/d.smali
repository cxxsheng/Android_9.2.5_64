.class public Lcom/tencent/aelight/camera/ae/gif/video/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static p:Ljava/lang/String; = "d"


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/media/MediaCodec$BufferInfo;

.field private d:Landroid/media/MediaExtractor;

.field private e:Landroid/media/MediaCodec;

.field private f:Ljava/nio/ByteBuffer;

.field private g:J

.field private h:J

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:Ljava/lang/String;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->b:I

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->g:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->h:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->i:J

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->k:I

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->m:J

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->n:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->o:Z

    .line 36
    .line 37
    return-void
.end method

.method private g(Landroid/view/Surface;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->n:Ljava/lang/String;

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
    sget-object v2, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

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
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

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
    iput v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->a:I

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
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->a:I

    .line 82
    .line 83
    const/4 v3, -0x1

    .line 84
    if-ne v0, v3, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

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
    const-string/jumbo v4, "max-input-size"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->b:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->f:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v3

    .line 125
    sget-object v4, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "video decoder media codec create exception, msg = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v1, v0, p1, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->a:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 171
    .line 172
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->g:J

    .line 173
    .line 174
    const-wide/16 v3, 0x3e8

    .line 175
    .line 176
    mul-long/2addr v0, v3

    .line 177
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private h(Ljava/lang/String;FJ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x18

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->l:I

    .line 22
    .line 23
    const/16 p1, 0x12

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 34
    .line 35
    const/16 p1, 0x13

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->k:I

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->l:I

    .line 48
    .line 49
    const/16 v2, 0x5a

    .line 50
    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    const/16 v2, 0x10e

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->k:I

    .line 62
    .line 63
    :cond_1
    const/16 p1, 0x9

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->m:J

    .line 74
    .line 75
    long-to-float p1, v1

    .line 76
    mul-float/2addr p1, p2

    .line 77
    float-to-long p1, p1

    .line 78
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->g:J

    .line 79
    .line 80
    add-long/2addr p1, p3

    .line 81
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    :try_start_1
    sget-object p2, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p4, "video decoder init parameters exception, msg = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p3, 0x4

    .line 112
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private i(Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->g:J

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->h:J

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x18

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->l:I

    .line 26
    .line 27
    const/16 p1, 0x12

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 38
    .line 39
    const/16 p1, 0x13

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->k:I

    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->l:I

    .line 52
    .line 53
    const/16 p3, 0x5a

    .line 54
    .line 55
    if-eq p2, p3, :cond_0

    .line 56
    .line 57
    const/16 p3, 0x10e

    .line 58
    .line 59
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    :cond_0
    iget p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 64
    .line 65
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->k:I

    .line 66
    .line 67
    :cond_1
    const/16 p1, 0x9

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    :try_start_1
    sget-object p2, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "video decoder init parameters exception, msg = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p3, 0x4

    .line 108
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->o:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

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
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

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
    iput-boolean v5, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->o:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 106
    .line 107
    invoke-virtual {v0, v6, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget-object v3, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 131
    .line 132
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 133
    .line 134
    and-int/2addr v6, v2

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v3, "decodeToSurface decode complete"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_3
    const/4 v6, -0x3

    .line 147
    if-eq v0, v6, :cond_0

    .line 148
    .line 149
    const/4 v6, -0x2

    .line 150
    if-eq v0, v6, :cond_0

    .line 151
    .line 152
    const/4 v6, -0x1

    .line 153
    if-eq v0, v6, :cond_0

    .line 154
    .line 155
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 156
    .line 157
    iput-wide v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->i:J

    .line 158
    .line 159
    sget-object v3, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 160
    .line 161
    new-array v6, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v7, "mediaCodec.releaseOutputBuffer, outputBufferIndex = "

    .line 164
    .line 165
    .line 166
    aput-object v7, v6, v1

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    aput-object v7, v6, v5

    .line 173
    .line 174
    const-string/jumbo v7, ", timestamp = "

    .line 175
    .line 176
    .line 177
    aput-object v7, v6, v4

    .line 178
    .line 179
    iget-wide v7, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->i:J

    .line 180
    .line 181
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/4 v7, 0x3

    .line 186
    aput-object v4, v6, v7

    .line 187
    .line 188
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

    .line 192
    .line 193
    iget-wide v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->i:J

    .line 194
    .line 195
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->h:J

    .line 196
    .line 197
    const-wide/16 v8, 0x3e8

    .line 198
    .line 199
    mul-long/2addr v6, v8

    .line 200
    cmp-long v3, v3, v6

    .line 201
    .line 202
    if-gez v3, :cond_4

    .line 203
    .line 204
    move v3, v5

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move v3, v1

    .line 207
    :goto_1
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 208
    .line 209
    .line 210
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->i:J

    .line 211
    .line 212
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->h:J

    .line 213
    .line 214
    mul-long/2addr v6, v8

    .line 215
    cmp-long v0, v2, v6

    .line 216
    .line 217
    if-gez v0, :cond_5

    .line 218
    .line 219
    move v1, v5

    .line 220
    :cond_5
    return v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Ljava/lang/String;FJLandroid/view/Surface;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/gif/video/d;->h(Ljava/lang/String;FJ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p5}, Lcom/tencent/aelight/camera/ae/gif/video/d;->g(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    sget-object p2, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "video decoder init exception, msg = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x4

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;JJLandroid/view/Surface;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/gif/video/d;->i(Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p6}, Lcom/tencent/aelight/camera/ae/gif/video/d;->g(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    sget-object p2, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "video decoder init exception, msg = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x4

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->d:Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/d;->e:Landroid/media/MediaCodec;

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
    sget-object v1, Lcom/tencent/aelight/camera/ae/gif/video/d;->p:Ljava/lang/String;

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
