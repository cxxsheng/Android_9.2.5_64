.class public Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;
.super Landroid/opengl/GLSurfaceView;
.source "P"


# instance fields
.field private final d:Lcom/tencent/aelight/camera/ae/gif/preview/b;

.field private e:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 4
    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 5
    new-instance p1, Lcom/tencent/aelight/camera/ae/gif/preview/b;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/gif/preview/b;-><init>(Landroid/opengl/GLSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->d:Lcom/tencent/aelight/camera/ae/gif/preview/b;

    .line 6
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;)Lcom/tencent/aelight/camera/ae/gif/preview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->d:Lcom/tencent/aelight/camera/ae/gif/preview/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Landroid/media/MediaPlayer;)Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->e:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->e:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    :cond_1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->e:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->d:Lcom/tencent/aelight/camera/ae/gif/preview/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->h(Landroid/media/MediaPlayer;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public setFrameRenderCallback(Lcom/tencent/aelight/camera/ae/gif/preview/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->d:Lcom/tencent/aelight/camera/ae/gif/preview/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->f(Lcom/tencent/aelight/camera/ae/gif/preview/a$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNeedComposeAlpha(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/preview/VideoPlayView;->d:Lcom/tencent/aelight/camera/ae/gif/preview/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/preview/b;->g(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
