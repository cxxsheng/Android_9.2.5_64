.class public Lcom/tencent/ttpic/baseutils/gles/WindowSurface;
.super Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;
.source "P"


# instance fields
.field private mReleaseSurface:Z

.field private mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/baseutils/gles/EglCore;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;-><init>(Lcom/tencent/ttpic/baseutils/gles/EglCore;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->createWindowSurface(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ttpic/baseutils/gles/EglCore;Landroid/view/Surface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;-><init>(Lcom/tencent/ttpic/baseutils/gles/EglCore;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->createWindowSurface(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->mReleaseSurface:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic createOffscreenSurface(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->createOffscreenSurface(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic createWindowSurface(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getHeight()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getWidth()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic makeCurrent()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic makeCurrentReadFrom(Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->makeCurrentReadFrom(Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public recreate(Lcom/tencent/ttpic/baseutils/gles/EglCore;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->mEglCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->createWindowSurface(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string/jumbo v0, "not yet implemented for SurfaceTexture"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->releaseEglSurface()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->mReleaseSurface:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/baseutils/gles/WindowSurface;->mSurface:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public bridge synthetic releaseEglSurface()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->releaseEglSurface()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic saveFrame(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->saveFrame(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setPresentationTime(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->setPresentationTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic swapBuffers()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ttpic/baseutils/gles/EglSurfaceBase;->swapBuffers()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
