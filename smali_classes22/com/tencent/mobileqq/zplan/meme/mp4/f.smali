.class public Lcom/tencent/mobileqq/zplan/meme/mp4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;

.field private d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

.field private e:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

.field private f:Landroid/media/MediaFormat;

.field private g:Landroid/media/MediaFormat;

.field private h:Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;

.field private volatile i:Z

.field private volatile j:Z

.field private volatile k:Z

.field private volatile l:Z

.field private final m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

.field private n:I

.field private o:Ljava/io/ByteArrayOutputStream;

.field private p:I

.field private q:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

.field private r:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

.field private s:Lcom/tencent/mobileqq/zplan/meme/mp4/a;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/zplan/meme/mp4/f$e;Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->l:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->p:I

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/mp4/f$a;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$a;-><init>(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->q:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$b;-><init>(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->r:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/mp4/f$c;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$c;-><init>(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->s:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->d:J

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->a:I

    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;

    .line 57
    .line 58
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n(Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->l(Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->q:Lcom/tencent/mobileqq/zplan/meme/mp4/b;

    .line 80
    .line 81
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/zplan/meme/mp4/b;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    const/4 p2, 0x1

    .line 89
    const-string/jumbo p3, "create muxer err, "

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "SR_MP4_Task"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/meme/mp4/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/zplan/meme/mp4/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/zplan/meme/mp4/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/zplan/meme/mp4/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->r(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/zplan/meme/mp4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->l:Z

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->f:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->a:I

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;->a(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->m:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->h:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 9
    .line 10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/mp4/c;->c()Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->j:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->b(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->h:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->c(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "audio/mp4a-latm"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->k:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->f(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->i:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->g(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->l:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->d(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->a()Landroid/media/MediaCodec;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    return v1

    .line 69
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->g:Landroid/media/MediaFormat;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 81
    .line 82
    iget v4, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->i:I

    .line 83
    .line 84
    iput v4, v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->i:I

    .line 85
    .line 86
    iget v4, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->m:I

    .line 87
    .line 88
    iput v4, v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->j:I

    .line 89
    .line 90
    iget p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->h:I

    .line 91
    .line 92
    iput p1, v3, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->k:I

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->s:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 97
    .line 98
    invoke-direct {p1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;-><init>(Landroid/media/MediaCodec;Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;Lcom/tencent/mobileqq/zplan/meme/mp4/a;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->e:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    return v0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    const-string/jumbo v2, "SR_MP4_Task"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "initAudioEncoder error, "

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method private m()V
    .locals 0

    .line 1
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;)Z
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "color-format"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget v3, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->f:I

    .line 7
    .line 8
    div-int/lit8 v3, v3, 0x10

    .line 9
    .line 10
    mul-int/lit8 v3, v3, 0x10

    .line 11
    .line 12
    iget v4, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->g:I

    .line 13
    .line 14
    div-int/lit8 v4, v4, 0x10

    .line 15
    .line 16
    mul-int/lit8 v4, v4, 0x10

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/mp4/c;->d()Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "video/avc"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->b:I

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->c(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->c:I

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->b(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->d:I

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->e(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->h(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->d(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v6, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->e:I

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->f(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->a()Landroid/media/MediaCodec;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    return v1

    .line 68
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->f:Landroid/media/MediaFormat;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;

    .line 75
    .line 76
    invoke-direct {v6}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->a:Z

    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->f:Landroid/media/MediaFormat;

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->f:Landroid/media/MediaFormat;

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->c:I

    .line 96
    .line 97
    :cond_1
    iput-boolean v2, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->b:Z

    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->b:I

    .line 100
    .line 101
    iput v0, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->h:I

    .line 102
    .line 103
    iget v0, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->f:I

    .line 104
    .line 105
    iput v0, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->d:I

    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/mobileqq/zplan/meme/mp4/f$e;->g:I

    .line 108
    .line 109
    iput p1, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->e:I

    .line 110
    .line 111
    iput v3, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->f:I

    .line 112
    .line 113
    iput v4, v6, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->g:I

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->r:Lcom/tencent/mobileqq/zplan/meme/mp4/a;

    .line 118
    .line 119
    invoke-direct {p1, v5, v6, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;-><init>(Landroid/media/MediaCodec;Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;Lcom/tencent/mobileqq/zplan/meme/mp4/a;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    return v2

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    const-string/jumbo v0, "SR_MP4_Task"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "initVideoEncoder, error, "

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return v1
.end method

.method private q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->h:Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->a:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$d;->a(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private r(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->e:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->r()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->c()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->i(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->N:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->N:J

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->e:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->w()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public j()Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;-><init>(Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o([BIJ)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    iget-wide v0, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->J:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->J:J

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 18
    .line 19
    iget-wide v0, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->Q:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->Q:J

    .line 25
    .line 26
    iput-wide p3, p2, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->M:J

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->e:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    array-length p3, p1

    .line 39
    const/4 p4, 0x1

    .line 40
    sub-int/2addr p3, p4

    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int v2, p3, v0

    .line 49
    .line 50
    add-int/2addr v2, p4

    .line 51
    add-int v3, v1, v2

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 54
    .line 55
    if-gt v3, v4, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 60
    .line 61
    .line 62
    move v0, p3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    sub-int/2addr v4, v1

    .line 67
    invoke-virtual {v2, p1, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 71
    .line 72
    sub-int/2addr v2, v1

    .line 73
    add-int/2addr v0, v2

    .line 74
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 81
    .line 82
    if-ne v1, v2, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->n:I

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->p:I

    .line 93
    .line 94
    int-to-long v3, v3

    .line 95
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->x([BIJ)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->p:I

    .line 99
    .line 100
    add-int/2addr v1, p4

    .line 101
    iput v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->p:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->o:Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_5
    if-lt v0, p3, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    const-string/jumbo p2, "SR_MP4_Task"

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "inputAudioData err, "

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public p([BIJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->i:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->i:J

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 18
    .line 19
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->G:J

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->G:J

    .line 25
    .line 26
    iput-wide p3, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->D:J

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->x([BIJ)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->e:J

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->e:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->c:Lcom/tencent/mobileqq/zplan/meme/mp4/e;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/16 v0, -0x4b2

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->q(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    const/16 v0, -0x4b3

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->q(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-nez v2, :cond_3

    .line 37
    .line 38
    const/16 v0, -0x4b1

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->q(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/e;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->B()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->B()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->E:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/meme/mp4/f$f;->E:J

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/f;->d:Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder;->w()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
