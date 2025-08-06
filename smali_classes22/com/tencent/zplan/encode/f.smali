.class public Lcom/tencent/zplan/encode/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/media/MediaMuxer;

.field private c:Lcom/tencent/zplan/encode/c;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:J

.field private k:J

.field private volatile l:I

.field private volatile m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/zplan/encode/c;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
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
    iput v0, p0, Lcom/tencent/zplan/encode/f;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/zplan/encode/f;->e:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/f;->f:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/f;->g:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/zplan/encode/f;->j:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/zplan/encode/f;->k:J

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/zplan/encode/f;->l:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/zplan/encode/f;->m:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/zplan/encode/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/zplan/encode/f;->c:Lcom/tencent/zplan/encode/c;

    .line 32
    .line 33
    new-instance p3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iput-boolean p3, p0, Lcom/tencent/zplan/encode/f;->f:Z

    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iput-boolean p3, p0, Lcom/tencent/zplan/encode/f;->g:Z

    .line 83
    .line 84
    new-instance p3, Landroid/media/MediaMuxer;

    .line 85
    .line 86
    invoke-direct {p3, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 90
    .line 91
    return-void
.end method

.method private b(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/zplan/encode/f;->e:I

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
    iget p2, p0, Lcom/tencent/zplan/encode/f;->l:I

    .line 15
    .line 16
    add-int/lit8 v2, p2, 0x1

    .line 17
    .line 18
    :cond_1
    iput v2, p0, Lcom/tencent/zplan/encode/f;->l:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/zplan/encode/f;->m:I

    .line 24
    .line 25
    add-int/lit8 v2, p2, 0x1

    .line 26
    .line 27
    :cond_3
    iput v2, p0, Lcom/tencent/zplan/encode/f;->m:I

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
    iget v1, p0, Lcom/tencent/zplan/encode/f;->l:I

    .line 37
    .line 38
    if-lt v1, v0, :cond_4

    .line 39
    .line 40
    const/16 p1, -0x451

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/encode/f;->d(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/zplan/encode/f;->m:I

    .line 49
    .line 50
    if-lt p1, v0, :cond_5

    .line 51
    .line 52
    const/16 p1, -0x450

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/encode/f;->d(ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->c:Lcom/tencent/zplan/encode/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/encode/c;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/f;->f(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/zplan/encode/f;->h:Z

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
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/encode/f;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->c:Lcom/tencent/zplan/encode/c;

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
    iget-object p1, p0, Lcom/tencent/zplan/encode/f;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/zplan/encode/c;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/zplan/encode/f;->c:Lcom/tencent/zplan/encode/c;

    .line 55
    .line 56
    return-void
.end method

.method private i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "writeMediaData trackId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SR_MP4_Muxer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "writeMediaData, interrupt"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "writeSampleData"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p2}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p2

    .line 64
    const-string/jumbo p3, "writeSampleData err, "

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p3, p2}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 72
    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/zplan/encode/f;->b(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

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
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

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
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "addTrack, muxer is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "addTrack, already start"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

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
    iget v3, p0, Lcom/tencent/zplan/encode/f;->d:I

    .line 48
    .line 49
    if-ne v3, v0, :cond_4

    .line 50
    .line 51
    const-string/jumbo p2, "addTrack video"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p2}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/zplan/encode/f;->d:I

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
    iget p2, p0, Lcom/tencent/zplan/encode/f;->e:I

    .line 71
    .line 72
    if-ne p2, v0, :cond_5

    .line 73
    .line 74
    const-string/jumbo p2, "addTrack audio"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p2}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/zplan/encode/f;->e:I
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
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {p0, p2, p1}, Lcom/tencent/zplan/encode/f;->d(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/f;->g()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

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
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/f;->f(Z)V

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
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/f;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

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
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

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
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "start, already started"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->f:Z

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/zplan/encode/f;->d:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "start, video trackId not ready videoTrackId:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/zplan/encode/f;->d:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->g:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/zplan/encode/f;->e:I

    .line 71
    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "start, audio trackId not ready audioTrackId:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/zplan/encode/f;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->b:Landroid/media/MediaMuxer;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "start, muxer is null"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/zplan/encode/d;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/zplan/encode/f;->c:Lcom/tencent/zplan/encode/c;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/zplan/encode/c;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    const-string/jumbo v3, "muxer start error: "

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "muxer start error, "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, -0x44e

    .line 152
    .line 153
    invoke-direct {p0, v1, v0}, Lcom/tencent/zplan/encode/f;->d(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_0
    return-void
.end method

.method public h(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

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
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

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
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-wide v5, p0, Lcom/tencent/zplan/encode/f;->k:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-gez v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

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
    iget-wide v3, p0, Lcom/tencent/zplan/encode/f;->k:J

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
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    iput-wide v3, p0, Lcom/tencent/zplan/encode/f;->k:J

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/zplan/encode/f;->e:I

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-eq v0, v3, :cond_4

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/zplan/encode/f;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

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
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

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
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "writeVideoData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SR_MP4_Muxer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/f;->i:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "writeVideoData, interrupt"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/tencent/zplan/encode/f;->j:J

    .line 32
    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-gez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "writeVideoData, time check, ignore"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    iput-wide v3, p0, Lcom/tencent/zplan/encode/f;->j:J

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/zplan/encode/f;->d:I

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    if-eq v0, v3, :cond_4

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/zplan/encode/f;->h:Z

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/zplan/encode/f;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "writeVideoData, not ready, ignore videoTrackId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/zplan/encode/f;->d:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method
