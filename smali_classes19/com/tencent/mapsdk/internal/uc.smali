.class public final Lcom/tencent/mapsdk/internal/uc;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/mapsdk/internal/bw;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/tr;

.field private b:Lcom/tencent/mapsdk/internal/tq;

.field private c:Landroid/graphics/SurfaceTexture;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/uc;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/uc;->e:Z

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 20
    .line 21
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mapsdk/internal/tq;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/tq;-><init>(Lcom/tencent/mapsdk/internal/tr;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->n()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tq;->a(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->p()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tq;->a:Z

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/uc;->e:Z

    .line 2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/uc;->c:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/uc;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/uc;->c:Landroid/graphics/SurfaceTexture;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/uc;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/uc;->d:Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tq;->b()V

    :cond_1
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/tq;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tq;->a(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/uc;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tq;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tq;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->c:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->c:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1

    .line 16
    :cond_0
    return-void
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->a(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->e(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/uc;->c:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/uc;->a(Ljava/lang/Object;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/uc;->d:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/uc;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/uc;->b:Lcom/tencent/mapsdk/internal/tq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tq;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setMapOpaque(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/uc;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setZOrderMediaOverlay(Z)V
    .locals 0

    .line 1
    return-void
.end method
