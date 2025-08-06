.class public Lcom/tencent/mobileqq/zplan/meme/mp4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/media/MediaMuxer;

.field private c:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:J

.field private i:J

.field private volatile j:I

.field private volatile k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/zplan/meme/mp4/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->h:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->i:J

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->j:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->k:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 27
    .line 28
    new-instance p3, Landroid/media/MediaMuxer;

    .line 29
    .line 30
    invoke-direct {p3, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 34
    .line 35
    return-void
.end method

.method private b(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v2

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->j:I

    .line 15
    .line 16
    add-int/lit8 v2, p2, 0x1

    .line 17
    .line 18
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->j:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->k:I

    .line 24
    .line 25
    add-int/lit8 v2, p2, 0x1

    .line 26
    .line 27
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->k:I

    .line 28
    .line 29
    :goto_1
    const-string/jumbo p2, "continue err"

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->j:I

    .line 37
    .line 38
    if-lt v1, v0, :cond_4

    .line 39
    .line 40
    const/16 p1, -0x451

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->k:I

    .line 49
    .line 50
    if-lt p1, v0, :cond_5

    .line 51
    .line 52
    const/16 p1, -0x450

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_2
    return-void
.end method

.method private d(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/b;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string/jumbo v2, "SR_MP4_Muxer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "stop error: "

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/16 v0, -0x44f

    .line 30
    .line 31
    const-string/jumbo v1, "muxer release error"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/b;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 55
    .line 56
    return-void
.end method

.method private i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 2
    .line 3
    const-string/jumbo v1, "SR_MP4_Muxer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "writeMediaData, interrupt"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    const-string/jumbo p3, "writeSampleData err, "

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 44
    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b(IZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SR_MP4_Muxer"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "addTrack, interrupt"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "addTrack, muxer is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "addTrack, already start"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const/4 v0, -0x1

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    :try_start_0
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d:I

    .line 48
    .line 49
    if-ne v3, v0, :cond_4

    .line 50
    .line 51
    const-string/jumbo p2, "addTrack video"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez p2, :cond_5

    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e:I

    .line 71
    .line 72
    if-ne p2, v0, :cond_5

    .line 73
    .line 74
    const-string/jumbo p2, "addTrack audio"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_0
    const-string/jumbo p2, "addTrack error: "

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    const/16 p2, -0x44d

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 2
    .line 3
    const-string/jumbo v1, "SR_MP4_Muxer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "start, interrupt"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "start, already started"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eq v0, v3, :cond_6

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->b:Landroid/media/MediaMuxer;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const-string/jumbo v0, "start, muxer is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/b;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    const-string/jumbo v3, "muxer start error: "

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "muxer start error, "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, -0x44e

    .line 97
    .line 98
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_0
    return-void

    .line 102
    :cond_6
    :goto_1
    const-string/jumbo v0, "start, trackId not ready"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public h(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SR_MP4_Muxer"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "writeAudioData, interrupt"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->i:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-gez v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "writeAudioData, time check, ignore, pts:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", last:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->i:J

    .line 59
    .line 60
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    iput-wide v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->i:J

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e:I

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-eq v0, v3, :cond_4

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const-string/jumbo p1, "writeAudioData, not ready, ignore"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method public j(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SR_MP4_Muxer"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "writeVideoData, interrupt"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->h:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-gez v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "writeVideoData, time check, ignore"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    iput-wide v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->h:J

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->d:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v0, v3, :cond_4

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->f:Z

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const-string/jumbo p1, "writeVideoData, not ready, ignore"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method
