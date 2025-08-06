.class Lcom/tencent/aelight/camera/ae/gif/preview/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final J:Ljava/lang/String; = "b"


# instance fields
.field private C:F

.field private D:Landroid/media/MediaPlayer;

.field private E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

.field private F:Lcom/tencent/filter/BaseFilter;

.field private G:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

.field private H:Lcom/tencent/aekit/openrender/internal/Frame;

.field private I:Lcom/tencent/aekit/openrender/internal/Frame;

.field private d:I

.field private e:Landroid/graphics/SurfaceTexture;

.field private final f:[F

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Landroid/opengl/GLSurfaceView;

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->f:[F

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/gif/preview/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/filter/SurfaceTextureFilter;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/filter/SurfaceTextureFilter;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->F:Lcom/tencent/filter/BaseFilter;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/SpaceFilter;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->G:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->I:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->i:Landroid/opengl/GLSurfaceView;

    .line 54
    .line 55
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->d:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->e:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->d:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->e:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/Surface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->e:Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->D:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->D:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->F:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->F:Lcom/tencent/filter/BaseFilter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->G:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->G:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private e(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 11

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3f75c28f    # 0.96f

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v2, 0x3f6b851f    # 0.92f

    .line 14
    .line 15
    .line 16
    const v3, 0x3f6e147b    # 0.93f

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x4000

    .line 23
    .line 24
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xbe2

    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x302

    .line 33
    .line 34
    const/16 v2, 0x303

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->G:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->m:F

    .line 46
    .line 47
    float-to-int v5, p1

    .line 48
    iget p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->C:F

    .line 49
    .line 50
    float-to-int v6, p1

    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->I:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->F:Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->G:Lcom/tencent/ttpic/openapi/filter/SpaceFilter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->I:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->D:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/ae/gif/preview/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->e(Lcom/tencent/aelight/camera/ae/gif/preview/a$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->D:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->e:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->e:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->f:[F

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->F:Lcom/tencent/filter/BaseFilter;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->f:[F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/filter/BaseFilter;->updateMatrix([F)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->F:Lcom/tencent/filter/BaseFilter;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->d:I

    .line 33
    .line 34
    const/high16 p1, 0x40000000    # 2.0f

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->m:F

    .line 37
    .line 38
    mul-float/2addr v0, p1

    .line 39
    float-to-int v4, v0

    .line 40
    iget p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->C:F

    .line 41
    .line 42
    float-to-int v5, p1

    .line 43
    const/4 v6, -0x1

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    iget-object v9, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->H:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->m:F

    .line 68
    .line 69
    float-to-int v1, v1

    .line 70
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->C:F

    .line 71
    .line 72
    float-to-int v2, v2

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->d(Lcom/tencent/aekit/openrender/internal/Frame;II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->e(Lcom/tencent/aekit/openrender/internal/Frame;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const p1, 0x8d40

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x4000

    .line 93
    .line 94
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public declared-synchronized onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->i:Landroid/opengl/GLSurfaceView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/aelight/camera/ae/gif/preview/b;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onSurfaceChanged width = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "  height = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    int-to-float p1, p2

    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->m:F

    .line 35
    .line 36
    int-to-float p1, p3

    .line 37
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->C:F

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->E:Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->c(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->c()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
