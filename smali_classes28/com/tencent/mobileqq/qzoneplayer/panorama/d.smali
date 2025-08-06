.class public Lcom/tencent/mobileqq/qzoneplayer/panorama/d;
.super Lcom/tencent/mobileqq/qzoneplayer/panorama/e;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private J:Landroid/graphics/SurfaceTexture;

.field private K:Z

.field private L:[I

.field private M:Lcom/tencent/mobileqq/qzoneplayer/panorama/i;

.field private N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

.field private final P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

.field private Q:Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

.field protected R:I

.field protected S:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/panorama/b;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/panorama/b;Landroid/graphics/SurfaceTexture;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->K:Z

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    new-array p3, p2, [I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 11
    .line 12
    new-instance p3, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/mobileqq/qzoneplayer/panorama/j;

    .line 20
    .line 21
    invoke-direct {p3}, Lcom/tencent/mobileqq/qzoneplayer/panorama/j;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->M:Lcom/tencent/mobileqq/qzoneplayer/panorama/i;

    .line 25
    .line 26
    new-instance p3, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 32
    .line 33
    new-instance p3, Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    iget-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 36
    .line 37
    aget p1, p4, p1

    .line 38
    .line 39
    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 45
    .line 46
    .line 47
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->K:Z

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->G:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->Q:Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

    .line 57
    .line 58
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "Texture generate"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 21
    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    const v1, 0x8d65

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "Texture bind"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2801

    .line 37
    .line 38
    const/high16 v1, 0x46180000    # 9728.0f

    .line 39
    .line 40
    const/16 v3, 0xde1

    .line 41
    .line 42
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x2800

    .line 46
    .line 47
    const v1, 0x46180400    # 9729.0f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x2802

    .line 54
    .line 55
    const v1, 0x47012f00    # 33071.0f

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x2803

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 73
    .line 74
    aget v1, v1, v2

    .line 75
    .line 76
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 91
    .line 92
    aget v1, v1, v2

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method static synthetic o(Lcom/tencent/mobileqq/qzoneplayer/panorama/d;)Lcom/tencent/mobileqq/qzoneplayer/panorama/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x4100

    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->M:Lcom/tencent/mobileqq/qzoneplayer/panorama/i;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->i(Lcom/tencent/mobileqq/qzoneplayer/panorama/g;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x84c0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->L:[I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    const v2, 0x8d65

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->h()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->f:I

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->h(Lcom/tencent/mobileqq/qzoneplayer/panorama/g;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->M:Lcom/tencent/mobileqq/qzoneplayer/panorama/i;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->M:Lcom/tencent/mobileqq/qzoneplayer/panorama/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->G:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->M:Lcom/tencent/mobileqq/qzoneplayer/panorama/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->i(Lcom/tencent/mobileqq/qzoneplayer/panorama/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->G:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v1, "int program Error failed."

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public A(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->R:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->S:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->f:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->h:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->R:I

    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->h:I

    .line 20
    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->k(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->g(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->N:Lcom/tencent/mobileqq/qzoneplayer/panorama/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->Q:Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->R:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->f:I

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->S:I

    .line 15
    .line 16
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->h:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->R:I

    .line 19
    .line 20
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    monitor-enter p0

    .line 24
    const v0, 0x84c0

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 33
    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->q()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->t()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xb44

    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xb71

    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->C()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->v()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->u()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->k()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ": glError "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "SurfaceTest"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public r()Landroid/view/Surface;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->s()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public s()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->J:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->Q:Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->Q:Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/d$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/panorama/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->b(Lcom/tencent/mobileqq/qzoneplayer/panorama/h$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->Q:Lcom/tencent/mobileqq/qzoneplayer/panorama/h;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/h;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public w(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->A(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->A(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/e;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/d;->P:Lcom/tencent/mobileqq/qzoneplayer/panorama/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->c(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
