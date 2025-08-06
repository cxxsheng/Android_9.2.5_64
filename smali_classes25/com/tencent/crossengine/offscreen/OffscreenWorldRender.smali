.class public Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field private d:J

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method private native nGLESDestory()V
.end method

.method private native nGLESInit()V
.end method

.method private native nGLESRender(JLjava/lang/String;)V
.end method

.method private native nGLESResize(II)V
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onDrawFrame return "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->f:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "OffscreenWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/crossengine/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-wide v0, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->d:J

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->nGLESRender(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "onSurfaceChanged return "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->f:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "OffscreenWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/crossengine/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->nGLESResize(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->nGLESInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
