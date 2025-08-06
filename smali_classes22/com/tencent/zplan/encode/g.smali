.class public Lcom/tencent/zplan/encode/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/g$g;,
        Lcom/tencent/zplan/encode/g$d;,
        Lcom/tencent/zplan/encode/g$f;,
        Lcom/tencent/zplan/encode/g$e;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/zplan/encode/f;

.field private d:Lcom/tencent/zplan/encode/encode/c;

.field private e:Z

.field private f:Lcom/tencent/zplan/encode/encode/d;

.field private g:Z

.field private h:Landroid/media/MediaFormat;

.field private i:Landroid/media/MediaFormat;

.field private j:Lcom/tencent/zplan/encode/utils/c;

.field private volatile k:Z

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private final o:Lcom/tencent/zplan/encode/g$g;

.field private p:I

.field private q:Ljava/io/ByteArrayOutputStream;

.field private r:I

.field private s:Lcom/tencent/zplan/encode/c;

.field private t:Lcom/tencent/zplan/encode/b;

.field private u:Lcom/tencent/zplan/encode/b;


# direct methods
.method public constructor <init>(ILcom/tencent/zplan/encode/g$e;Lcom/tencent/zplan/encode/utils/c;)V
    .locals 10
    .param p2    # Lcom/tencent/zplan/encode/g$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/encode/utils/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/g;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/g;->g:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/zplan/encode/g;->m:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/zplan/encode/g;->n:Z

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/zplan/encode/g$g;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/zplan/encode/g$g;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/zplan/encode/g;->p:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lcom/tencent/zplan/encode/g;->q:Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/zplan/encode/g;->r:I

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/zplan/encode/g$a;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/tencent/zplan/encode/g$a;-><init>(Lcom/tencent/zplan/encode/g;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/tencent/zplan/encode/g;->s:Lcom/tencent/zplan/encode/c;

    .line 34
    .line 35
    new-instance v4, Lcom/tencent/zplan/encode/g$b;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/tencent/zplan/encode/g$b;-><init>(Lcom/tencent/zplan/encode/g;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lcom/tencent/zplan/encode/g;->t:Lcom/tencent/zplan/encode/b;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/zplan/encode/g$c;

    .line 43
    .line 44
    invoke-direct {v4, p0}, Lcom/tencent/zplan/encode/g$c;-><init>(Lcom/tencent/zplan/encode/g;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/tencent/zplan/encode/g;->u:Lcom/tencent/zplan/encode/b;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, v2, Lcom/tencent/zplan/encode/g$g;->d:J

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/zplan/encode/g;->a:I

    .line 56
    .line 57
    iget-object p1, p2, Lcom/tencent/zplan/encode/g$e;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/zplan/encode/g;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/zplan/encode/g;->j:Lcom/tencent/zplan/encode/utils/c;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/tencent/zplan/encode/g;->n(Lcom/tencent/zplan/encode/g$e;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/zplan/encode/g;->l(Lcom/tencent/zplan/encode/g$e;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/g;->m()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance p1, Lcom/tencent/zplan/encode/f;

    .line 81
    .line 82
    iget-object v5, p2, Lcom/tencent/zplan/encode/g$e;->a:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    iget-object v7, p0, Lcom/tencent/zplan/encode/g;->s:Lcom/tencent/zplan/encode/c;

    .line 86
    .line 87
    iget-object p3, p2, Lcom/tencent/zplan/encode/g$e;->c:Lcom/tencent/zplan/encode/g$f;

    .line 88
    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    move p3, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move p3, v1

    .line 94
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object p2, p2, Lcom/tencent/zplan/encode/g$e;->d:Lcom/tencent/zplan/encode/g$d;

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    move v1, v0

    .line 103
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object v4, p1

    .line 108
    invoke-direct/range {v4 .. v9}, Lcom/tencent/zplan/encode/f;-><init>(Ljava/lang/String;ILcom/tencent/zplan/encode/c;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/zplan/encode/g;->c:Lcom/tencent/zplan/encode/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    const-string/jumbo p2, "SR_MP4_Task"

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, "create muxer err, "

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lcom/tencent/zplan/encode/g;->c:Lcom/tencent/zplan/encode/f;

    .line 125
    .line 126
    return-void
.end method

.method static synthetic a(Lcom/tencent/zplan/encode/g;)Lcom/tencent/zplan/encode/g$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/zplan/encode/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/encode/g;->q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/zplan/encode/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/g;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/zplan/encode/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/encode/g;->l:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/zplan/encode/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/g;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/zplan/encode/g;)Lcom/tencent/zplan/encode/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/encode/g;->c:Lcom/tencent/zplan/encode/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/zplan/encode/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/encode/g;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->n:Z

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
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/g;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->f:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->j:Lcom/tencent/zplan/encode/utils/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/zplan/encode/g;->a:I

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/zplan/encode/utils/c;->a(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private l(Lcom/tencent/zplan/encode/g$e;)Z
    .locals 6
    .param p1    # Lcom/tencent/zplan/encode/g$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lcom/tencent/zplan/encode/g$e;->d:Lcom/tencent/zplan/encode/g$d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/zplan/encode/g;->g:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v2, p1, Lcom/tencent/zplan/encode/g$d;->f:I

    .line 11
    .line 12
    iget v3, p1, Lcom/tencent/zplan/encode/g$d;->a:I

    .line 13
    .line 14
    mul-int/2addr v2, v3

    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/zplan/encode/g;->p:I

    .line 18
    .line 19
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/zplan/encode/g;->p:I

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/zplan/encode/g;->q:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/zplan/encode/e;->c()Lcom/tencent/zplan/encode/e$b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, p1, Lcom/tencent/zplan/encode/g$d;->c:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/encode/e$b;->b(I)Lcom/tencent/zplan/encode/e$b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v3, p1, Lcom/tencent/zplan/encode/g$d;->a:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/encode/e$b;->c(I)Lcom/tencent/zplan/encode/e$b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "audio/mp4a-latm"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/encode/e$b;->e(Ljava/lang/String;)Lcom/tencent/zplan/encode/e$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, p1, Lcom/tencent/zplan/encode/g$d;->d:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/encode/e$b;->f(I)Lcom/tencent/zplan/encode/e$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p1, Lcom/tencent/zplan/encode/g$d;->b:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/encode/e$b;->g(I)Lcom/tencent/zplan/encode/e$b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p1, Lcom/tencent/zplan/encode/g$d;->e:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/encode/e$b;->d(I)Lcom/tencent/zplan/encode/e$b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/zplan/encode/e$b;->a()Landroid/media/MediaCodec;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/zplan/encode/g;->i:Landroid/media/MediaFormat;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/zplan/encode/utils/a;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/zplan/encode/utils/a;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, v3, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 88
    .line 89
    iget v4, p1, Lcom/tencent/zplan/encode/g$d;->b:I

    .line 90
    .line 91
    iput v4, v3, Lcom/tencent/zplan/encode/utils/a;->j:I

    .line 92
    .line 93
    iget v4, p1, Lcom/tencent/zplan/encode/g$d;->f:I

    .line 94
    .line 95
    iput v4, v3, Lcom/tencent/zplan/encode/utils/a;->k:I

    .line 96
    .line 97
    iget p1, p1, Lcom/tencent/zplan/encode/g$d;->a:I

    .line 98
    .line 99
    iput p1, v3, Lcom/tencent/zplan/encode/utils/a;->l:I

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/zplan/encode/encode/d;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/zplan/encode/g;->u:Lcom/tencent/zplan/encode/b;

    .line 104
    .line 105
    const-string/jumbo v5, ""

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/tencent/zplan/encode/encode/d;-><init>(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/zplan/encode/g;->f:Lcom/tencent/zplan/encode/encode/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    return v0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    const-string/jumbo v2, "SR_MP4_Task"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "initAudioEncoder error, "

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return v1
.end method

.method private m()V
    .locals 0

    .line 1
    return-void
.end method

.method private n(Lcom/tencent/zplan/encode/g$e;)Z
    .locals 9
    .param p1    # Lcom/tencent/zplan/encode/g$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "color-format"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/zplan/encode/g$e;->c:Lcom/tencent/zplan/encode/g$f;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/tencent/zplan/encode/g;->e:Z

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    :try_start_0
    iget v4, v1, Lcom/tencent/zplan/encode/g$f;->k:I

    .line 14
    .line 15
    if-ne v4, v3, :cond_1

    .line 16
    .line 17
    iget v4, v1, Lcom/tencent/zplan/encode/g$f;->f:I

    .line 18
    .line 19
    div-int/lit8 v4, v4, 0x10

    .line 20
    .line 21
    mul-int/lit8 v4, v4, 0x10

    .line 22
    .line 23
    mul-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v4, v1, Lcom/tencent/zplan/encode/g$f;->f:I

    .line 27
    .line 28
    div-int/lit8 v4, v4, 0x10

    .line 29
    .line 30
    mul-int/lit8 v4, v4, 0x10

    .line 31
    .line 32
    :goto_0
    iget v5, v1, Lcom/tencent/zplan/encode/g$f;->g:I

    .line 33
    .line 34
    div-int/lit8 v5, v5, 0x10

    .line 35
    .line 36
    mul-int/lit8 v5, v5, 0x10

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/zplan/encode/e;->d()Lcom/tencent/zplan/encode/e$c;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "video/avc"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->i(Ljava/lang/String;)Lcom/tencent/zplan/encode/e$c;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v7, v1, Lcom/tencent/zplan/encode/g$f;->a:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->e(I)Lcom/tencent/zplan/encode/e$c;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget v7, v1, Lcom/tencent/zplan/encode/g$f;->b:I

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->b(I)Lcom/tencent/zplan/encode/e$c;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v7, v1, Lcom/tencent/zplan/encode/g$f;->c:I

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->c(I)Lcom/tencent/zplan/encode/e$c;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v7, v1, Lcom/tencent/zplan/encode/g$f;->d:I

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->g(I)Lcom/tencent/zplan/encode/e$c;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v4}, Lcom/tencent/zplan/encode/e$c;->j(I)Lcom/tencent/zplan/encode/e$c;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v5}, Lcom/tencent/zplan/encode/e$c;->f(I)Lcom/tencent/zplan/encode/e$c;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v7, v1, Lcom/tencent/zplan/encode/g$f;->e:I

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->h(I)Lcom/tencent/zplan/encode/e$c;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v1, Lcom/tencent/zplan/encode/g$f;->l:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Lcom/tencent/zplan/encode/e$c;->d(Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;)Lcom/tencent/zplan/encode/e$c;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lcom/tencent/zplan/encode/e$c;->a()Landroid/media/MediaCodec;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    return v2

    .line 100
    :cond_2
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object v7, p0, Lcom/tencent/zplan/encode/g;->h:Landroid/media/MediaFormat;

    .line 105
    .line 106
    new-instance v7, Lcom/tencent/zplan/encode/utils/a;

    .line 107
    .line 108
    invoke-direct {v7}, Lcom/tencent/zplan/encode/utils/a;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, v7, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 112
    .line 113
    iget-object v8, p0, Lcom/tencent/zplan/encode/g;->h:Landroid/media/MediaFormat;

    .line 114
    .line 115
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    iget-object v8, p0, Lcom/tencent/zplan/encode/g;->h:Landroid/media/MediaFormat;

    .line 122
    .line 123
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, v7, Lcom/tencent/zplan/encode/utils/a;->c:I

    .line 128
    .line 129
    :cond_3
    iget-boolean v0, v1, Lcom/tencent/zplan/encode/g$f;->h:Z

    .line 130
    .line 131
    iput-boolean v0, v7, Lcom/tencent/zplan/encode/utils/a;->b:Z

    .line 132
    .line 133
    iget v0, v1, Lcom/tencent/zplan/encode/g$f;->a:I

    .line 134
    .line 135
    iput v0, v7, Lcom/tencent/zplan/encode/utils/a;->h:I

    .line 136
    .line 137
    iget v0, v1, Lcom/tencent/zplan/encode/g$f;->k:I

    .line 138
    .line 139
    iput v0, v7, Lcom/tencent/zplan/encode/utils/a;->n:I

    .line 140
    .line 141
    iget v0, v1, Lcom/tencent/zplan/encode/g$f;->f:I

    .line 142
    .line 143
    iput v0, v7, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 144
    .line 145
    iget v0, v1, Lcom/tencent/zplan/encode/g$f;->g:I

    .line 146
    .line 147
    iput v0, v7, Lcom/tencent/zplan/encode/utils/a;->e:I

    .line 148
    .line 149
    iput v4, v7, Lcom/tencent/zplan/encode/utils/a;->f:I

    .line 150
    .line 151
    iput v5, v7, Lcom/tencent/zplan/encode/utils/a;->g:I

    .line 152
    .line 153
    iget-object v0, v1, Lcom/tencent/zplan/encode/g$f;->i:Lcom/tencent/zplan/encode/utils/d$i;

    .line 154
    .line 155
    iput-object v0, v7, Lcom/tencent/zplan/encode/utils/a;->i:Lcom/tencent/zplan/encode/utils/d$i;

    .line 156
    .line 157
    iget v0, v1, Lcom/tencent/zplan/encode/g$f;->j:I

    .line 158
    .line 159
    iput v0, v7, Lcom/tencent/zplan/encode/utils/a;->m:I

    .line 160
    .line 161
    iget-object v0, v1, Lcom/tencent/zplan/encode/g$f;->l:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 162
    .line 163
    iput-object v0, v7, Lcom/tencent/zplan/encode/utils/a;->o:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;->BUFFER:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 166
    .line 167
    if-ne v0, v1, :cond_4

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/zplan/encode/encode/d;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/zplan/encode/g;->t:Lcom/tencent/zplan/encode/b;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/zplan/encode/g$e;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v0, v6, v7, v1, p1}, Lcom/tencent/zplan/encode/encode/d;-><init>(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/zplan/encode/g;->d:Lcom/tencent/zplan/encode/encode/c;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    new-instance v0, Lcom/tencent/zplan/encode/encode/e;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/zplan/encode/g;->t:Lcom/tencent/zplan/encode/b;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/zplan/encode/g$e;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v0, v6, v7, v1, p1}, Lcom/tencent/zplan/encode/encode/e;-><init>(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/zplan/encode/g;->d:Lcom/tencent/zplan/encode/encode/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    :goto_1
    return v3

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    const-string/jumbo v0, "SR_MP4_Task"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "initVideoEncoder, error, "

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    return v2
.end method

.method private p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->j:Lcom/tencent/zplan/encode/utils/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/zplan/encode/g;->a:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/zplan/encode/utils/c;->a(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private q(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/zplan/encode/g;->m:Z

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->f:Lcom/tencent/zplan/encode/encode/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/encode/c;->v()V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->d:Lcom/tencent/zplan/encode/encode/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/encode/c;->v()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/zplan/encode/g;->c:Lcom/tencent/zplan/encode/f;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/zplan/encode/f;->c()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/g;->i(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->c:Lcom/tencent/zplan/encode/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/f;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/g;->r()V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method


# virtual methods
.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->N:J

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
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->N:J

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->f:Lcom/tencent/zplan/encode/encode/d;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/encode/c;->y()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public j()Lcom/tencent/zplan/encode/g$g;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/g$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/g$g;-><init>(Lcom/tencent/zplan/encode/g$g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o([BII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->i:J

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
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->i:J

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 18
    .line 19
    iget-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->G:J

    .line 20
    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->G:J

    .line 25
    .line 26
    int-to-long v1, p3

    .line 27
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->D:J

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->m:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->d:Lcom/tencent/zplan/encode/encode/c;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/zplan/encode/encode/c;->z([BII)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->e:J

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->d:Lcom/tencent/zplan/encode/encode/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/zplan/encode/g;->f:Lcom/tencent/zplan/encode/encode/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/zplan/encode/g;->c:Lcom/tencent/zplan/encode/f;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/tencent/zplan/encode/g;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/16 v0, -0x4b2

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/g;->p(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/zplan/encode/g;->g:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const/16 v0, -0x4b3

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/g;->p(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-nez v2, :cond_3

    .line 45
    .line 46
    const/16 v0, -0x4b1

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/zplan/encode/g;->p(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/zplan/encode/f;->g()V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/tencent/zplan/encode/g;->e:Z

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/encode/c;->D()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->g:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/zplan/encode/encode/d;->D()V

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->o:Lcom/tencent/zplan/encode/g$g;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->E:J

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
    iput-wide v1, v0, Lcom/tencent/zplan/encode/g$g;->E:J

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/zplan/encode/g;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/zplan/encode/g;->d:Lcom/tencent/zplan/encode/encode/c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/encode/c;->y()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
