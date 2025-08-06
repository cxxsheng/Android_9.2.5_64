.class public Lcom/tencent/crossengine/offscreen/CEOffscreenGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"


# instance fields
.field private d:Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;


# virtual methods
.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenGLSurfaceView;->d:Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenGLSurfaceView;->d:Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/crossengine/offscreen/OffscreenWorldRender;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/opengl/GLSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
