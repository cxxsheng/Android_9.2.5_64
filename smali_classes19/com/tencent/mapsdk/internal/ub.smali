.class public final Lcom/tencent/mapsdk/internal/ub;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bw;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/mapsdk/internal/tr;

.field private c:Ljava/lang/Object;

.field private d:I

.field private e:I

.field private f:Lcom/tencent/mapsdk/internal/tq;

.field private g:Z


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
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ub;->g:Z

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->j()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ub;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mapsdk/internal/tr;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->k()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->l()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    .line 56
    .line 57
    :cond_2
    new-instance v0, Lcom/tencent/mapsdk/internal/tq;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/tq;-><init>(Lcom/tencent/mapsdk/internal/tr;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ub;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tq;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->n()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tq;->a(F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->p()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/tq;->a:Z

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ub;->g:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tr;->e(II)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ub;->g:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tq;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ub;->g:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v2, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    iget v3, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    iget v1, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    iget v2, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tr;->e(II)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ub;->g:Z

    :cond_1
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/tq;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;II)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    if-eqz v0, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ub;->c:Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tq;->a(Ljava/lang/Object;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tq;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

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
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ub;->f:Lcom/tencent/mapsdk/internal/tq;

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

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/ub;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mapsdk/internal/ub;->e:I

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p3, p4, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mapsdk/internal/tr;->e(II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ub;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->G()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ub;->g:Z

    .line 25
    .line 26
    :cond_0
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
    .locals 0

    .line 1
    return-void
.end method

.method public final setZOrderMediaOverlay(Z)V
    .locals 0

    .line 1
    return-void
.end method
