.class public Lcom/tencent/crossengine/offscreen/CEOffscreenRenderView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field private d:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CEOffscreenRenderView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSurfaceTextureAvailable "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/crossengine/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenRenderView;->d:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 11
    .line 12
    new-instance v1, Landroid/view/Surface;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->h(Landroid/view/Surface;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "CEOffscreenRenderView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSurfaceTextureDestroyed "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/crossengine/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenRenderView;->d:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->i()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CEOffscreenRenderView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSurfaceTextureSizeChanged "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/crossengine/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenRenderView;->d:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 11
    .line 12
    new-instance v1, Landroid/view/Surface;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->g(Landroid/view/Surface;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCheckDrawListener(Lcom/tencent/crossengine/offscreen/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenRenderView;->d:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->f(Lcom/tencent/crossengine/offscreen/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
