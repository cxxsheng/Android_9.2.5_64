.class public Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Landroid/os/Handler;

.field private volatile c:Z


# direct methods
.method static synthetic a(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;JLandroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->nOnSurfaceCreated(JLandroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;JLandroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->nOnSurfaceChanged(JLandroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->nOnSurfaceDestroyed(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nInitRender()J
.end method

.method private native nOnDrawFrame(JJLjava/lang/String;)V
.end method

.method private native nOnSurfaceChanged(JLandroid/view/Surface;II)V
.end method

.method private native nOnSurfaceCreated(JLandroid/view/Surface;II)V
.end method

.method private native nOnSurfaceDestroyed(J)V
.end method

.method private native nRelease(J)V
.end method


# virtual methods
.method public f(Lcom/tencent/crossengine/offscreen/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;-><init>(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;Landroid/view/Surface;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$3;-><init>(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;Landroid/view/Surface;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->b:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$5;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$5;-><init>(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
