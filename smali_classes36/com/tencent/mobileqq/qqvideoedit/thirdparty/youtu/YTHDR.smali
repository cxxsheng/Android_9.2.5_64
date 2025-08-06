.class public Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;

.field private e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/Object;

.field private m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

.field private n:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

.field private o:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->b:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->j:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->k:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->l:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeConstructor()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "YTHDR"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "waitLockDone|wait hdr ..."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_1
    const-string/jumbo v2, "YTHDR"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "waitLockDone|exception:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->o:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->o:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 2
    .line 3
    return-void
.end method

.method private native nativeConstructor()V
.end method

.method private native nativeGetVersion()Ljava/lang/String;
.end method

.method private native nativeInit(Ljava/lang/String;Ljava/lang/String;III)I
.end method

.method private native nativeProcess(Ljava/nio/ByteBuffer;I)I
.end method

.method private native nativeProcess(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method private native nativeProcess([BII)[B
.end method

.method private native nativeRelease()V
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Ljava/lang/String;Ljava/lang/String;III)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeInit(Ljava/lang/String;Ljava/lang/String;III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeProcess(Ljava/nio/ByteBuffer;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public native nativeProcess(II)I
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;IIILandroid/opengl/EGLContext;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v0, "YTHDR"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "imgHeight: %d, imgWidth: %d, miniFlag: %d"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    aput-object v6, v3, v4

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->d()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->n:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->e(Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p6, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "ythdr_init_thread"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, p6, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 97
    .line 98
    :cond_1
    iget-object p6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    move-object v3, p0

    .line 104
    move v4, p4

    .line 105
    move v5, p3

    .line 106
    move-object v6, p1

    .line 107
    move-object v7, p2

    .line 108
    move v8, p5

    .line 109
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;IILjava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p6, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->i(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_2
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->g(II)I

    .line 117
    .line 118
    .line 119
    move-result p6

    .line 120
    iput p6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 121
    .line 122
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->g(II)I

    .line 123
    .line 124
    .line 125
    move-result p6

    .line 126
    iput p6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 127
    .line 128
    const-class p6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 129
    .line 130
    monitor-enter p6

    .line 131
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeInit(Ljava/lang/String;Ljava/lang/String;III)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->c:I

    .line 136
    .line 137
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    const-string/jumbo p2, "YTHDR"

    .line 139
    .line 140
    .line 141
    const-string/jumbo p5, "initRet: %d"

    .line 142
    .line 143
    .line 144
    new-array p6, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aput-object p1, p6, v1

    .line 151
    .line 152
    invoke-static {p5, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->c:I

    .line 160
    .line 161
    const/16 p2, -0x3e7

    .line 162
    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    if-ne p1, p2, :cond_5

    .line 166
    .line 167
    :cond_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->a:Z

    .line 168
    .line 169
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 170
    .line 171
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 172
    .line 173
    if-ne p1, p2, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    move v1, v5

    .line 177
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->b:Z

    .line 178
    .line 179
    :cond_5
    return p1

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    :try_start_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw p1
.end method

.method public x(II)I
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 17
    .line 18
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    move v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c(IIIIZ)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->j:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->j:Z

    .line 31
    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 35
    .line 36
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 37
    .line 38
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move v4, p1

    .line 42
    move v5, p2

    .line 43
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c(IIIIZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->k:Z

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->A()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->n:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 57
    .line 58
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 59
    .line 60
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    move v5, p2

    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c(IIIIZ)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->k:Z

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$2;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->i(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return v2

    .line 81
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->b:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 88
    .line 89
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 90
    .line 91
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    move v3, p1

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c(IIIIZ)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeProcess(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->n:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 111
    .line 112
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 113
    .line 114
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move v3, p2

    .line 118
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c(IIIIZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    monitor-exit v0

    .line 123
    return p1

    .line 124
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->g:I

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f:I

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->o:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->f(IIILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->o:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeProcess(Ljava/nio/ByteBuffer;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    monitor-exit v0

    .line 141
    return p1

    .line 142
    :cond_6
    :goto_1
    monitor-exit v0

    .line 143
    const/16 p1, -0x63

    .line 144
    .line 145
    return p1

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p1
.end method

.method public y()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->a:Z

    .line 6
    .line 7
    const-string/jumbo v2, "YTHDR"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "release"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [I

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->h:I

    .line 34
    .line 35
    aput v4, v3, v1

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    aput v4, v3, v5

    .line 41
    .line 42
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->m:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->n:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->nativeRelease()V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v1
.end method

.method public z(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;

    .line 2
    .line 3
    return-void
.end method
