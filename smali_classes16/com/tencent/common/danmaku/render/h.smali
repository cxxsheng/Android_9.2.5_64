.class public Lcom/tencent/common/danmaku/render/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/danmaku/render/g;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile C:Ljava/lang/Object;

.field private volatile D:Z

.field private d:Landroid/view/SurfaceView;

.field private e:Landroid/view/SurfaceHolder;

.field private f:Lcom/tencent/common/danmaku/render/g$a;

.field private volatile h:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile i:Ljava/lang/Object;

.field private volatile m:Z


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/render/h;->D:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 54
    .line 55
    const/4 v0, -0x2

    .line 56
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mDrawingStopped"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 13
    .line 14
    const-class v3, Landroid/view/SurfaceView;

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/common/danmaku/b;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/common/danmaku/render/h;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "mWindow"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 34
    .line 35
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/common/danmaku/b;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/common/danmaku/render/h;->C:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->i:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/render/h;->m:Z

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mSurfaceLock"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 13
    .line 14
    const-class v3, Landroid/view/SurfaceView;

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/common/danmaku/b;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/common/danmaku/render/h;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private k()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/inject/l;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private l()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->i:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->C:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private m()Landroid/graphics/Canvas;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/a;->a(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->h()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/render/h;->m:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->C:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v2, 0x2

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const-string/jumbo v4, "Exception locking surface"

    .line 56
    .line 57
    .line 58
    aput-object v4, v2, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const-string/jumbo v0, "SurfaceDanmakuView"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v0, v1

    .line 70
    :goto_0
    if-eqz v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/danmaku/render/g$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/render/h;->f:Lcom/tencent/common/danmaku/render/g$a;

    .line 17
    .line 18
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 21
    .line 22
    return-object v0
.end method

.method public lockCanvas()Landroid/graphics/Canvas;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Canvas;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/render/h;->D:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->m()Landroid/graphics/Canvas;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->f:Lcom/tencent/common/danmaku/render/g$a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/common/danmaku/render/g$a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object p1, v7, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v7, v2

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v7, v1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v7, v5

    .line 42
    .line 43
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->f:Lcom/tencent/common/danmaku/render/g$a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/common/danmaku/render/g$a;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo p2, "surfaceChanged, width = "

    .line 57
    .line 58
    .line 59
    aput-object p2, p1, v4

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, p1, v3

    .line 66
    .line 67
    const-string/jumbo p2, ", height = "

    .line 68
    .line 69
    .line 70
    aput-object p2, p1, v2

    .line 71
    .line 72
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, p1, v1

    .line 77
    .line 78
    const-string/jumbo p2, "SurfaceDanmakuView"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->f:Lcom/tencent/common/danmaku/render/g$a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/common/danmaku/render/g$a;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/h;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/common/danmaku/render/h;->D:Z

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, "surfaceCreated, isHardwareAccelerateEnable = "

    .line 34
    .line 35
    .line 36
    aput-object v1, p1, v0

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/render/h;->D:Z

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v0, p1, v1

    .line 46
    .line 47
    const-string/jumbo v0, "SurfaceDanmakuView"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/render/h;->f:Lcom/tencent/common/danmaku/render/g$a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/common/danmaku/render/g$a;->c()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "surfaceDestroyed"

    .line 29
    .line 30
    .line 31
    aput-object v1, p1, v0

    .line 32
    .line 33
    const-string/jumbo v0, "SurfaceDanmakuView"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public unlock()V
    .locals 15

    .line 1
    const-class v0, Landroid/view/Surface;

    .line 2
    .line 3
    const-string/jumbo v1, "SurfaceDanmakuView unlock"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "SurfaceDanmakuView unlock surfaceLock = "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "surface_lock"

    .line 10
    .line 11
    .line 12
    sget-object v4, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v5, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "mSurfaceLock"

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 40
    .line 41
    const-class v7, Landroid/view/SurfaceView;

    .line 42
    .line 43
    invoke-interface {v4, v7, v5, v6}, Lcom/tencent/common/danmaku/b;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/common/danmaku/render/h;->d:Landroid/view/SurfaceView;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    :try_start_0
    const-string/jumbo v9, "nativeRelease"

    .line 63
    .line 64
    .line 65
    new-array v10, v8, [Ljava/lang/Class;

    .line 66
    .line 67
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v11, v10, v7

    .line 70
    .line 71
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "mLockedObject"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/Long;

    .line 93
    .line 94
    new-array v11, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v12, "SurfaceDanmakuView unlock lockObjectValue = "

    .line 97
    .line 98
    .line 99
    aput-object v12, v11, v7

    .line 100
    .line 101
    aput-object v10, v11, v8

    .line 102
    .line 103
    invoke-static {v3, v11}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    cmp-long v11, v11, v13

    .line 113
    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    new-array v11, v8, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v10, v11, v7

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v0, v5, v13, v14}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    .line 125
    .line 126
    .line 127
    new-array v0, v8, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v5, "SurfaceDanmakuView unlock: release success"

    .line 130
    .line 131
    .line 132
    aput-object v5, v0, v7

    .line 133
    .line 134
    invoke-static {v3, v0}, Lcom/tencent/common/danmaku/util/e;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    new-array v0, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v2, v0, v7

    .line 140
    .line 141
    aput-object v4, v0, v8

    .line 142
    .line 143
    invoke-static {v3, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    new-array v0, v8, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v1, v0, v7

    .line 157
    .line 158
    invoke-static {v3, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    :try_start_1
    new-array v5, v6, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v9, "SurfaceDanmakuView unlock:release failed"

    .line 168
    .line 169
    .line 170
    aput-object v9, v5, v7

    .line 171
    .line 172
    aput-object v0, v5, v8

    .line 173
    .line 174
    invoke-static {v3, v5}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    new-array v0, v6, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v2, v0, v7

    .line 180
    .line 181
    aput-object v4, v0, v8

    .line 182
    .line 183
    invoke-static {v3, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    new-array v0, v8, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v1, v0, v7

    .line 197
    .line 198
    invoke-static {v3, v0}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 202
    .line 203
    .line 204
    :cond_2
    return-void

    .line 205
    :goto_1
    new-array v5, v6, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v2, v5, v7

    .line 208
    .line 209
    aput-object v4, v5, v8

    .line 210
    .line 211
    invoke-static {v3, v5}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    new-array v2, v8, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v1, v2, v7

    .line 225
    .line 226
    invoke-static {v3, v2}, Lcom/tencent/common/danmaku/util/e;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 230
    .line 231
    .line 232
    :cond_3
    throw v0
.end method

.method public unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/render/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/render/h;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/render/h;->n(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/render/h;->e:Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
