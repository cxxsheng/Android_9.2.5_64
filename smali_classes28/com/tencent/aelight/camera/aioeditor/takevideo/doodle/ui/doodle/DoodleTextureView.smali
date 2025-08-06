.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field M:I

.field N:I

.field P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x140

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->M:I

    .line 7
    .line 8
    const/16 p1, 0x1e0

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->N:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->setEGLContextClientVersion(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-super/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->setEGLConfigChooser(IIIIII)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-super {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->setRenderMode(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public N()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DoodleTextureView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->B(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->requestRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->I(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->M:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->N:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x66

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->p(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public setOpController(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->J(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/GLTextureView;->I(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
