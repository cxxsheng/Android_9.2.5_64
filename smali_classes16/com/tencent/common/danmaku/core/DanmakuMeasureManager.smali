.class public Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Handler;

.field private c:Lcom/tencent/common/danmaku/inject/b;


# direct methods
.method public constructor <init>(Lcom/tencent/common/danmaku/inject/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->c:Lcom/tencent/common/danmaku/inject/b;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;)Lcom/tencent/common/danmaku/inject/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->c:Lcom/tencent/common/danmaku/inject/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "DanmakuMeasureThread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/common/danmaku/util/b;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/common/danmaku/util/b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->b:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    const-string/jumbo v0, "DanmakuMeasureManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->b:Landroid/os/Handler;

    .line 62
    .line 63
    return-object v0
.end method

.method public static c(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/data/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/common/danmaku/inject/b;->g(Lcom/tencent/common/danmaku/data/a;)Lcom/tencent/common/danmaku/render/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/common/danmaku/render/a;->e(Lcom/tencent/common/danmaku/data/a;)Lcom/tencent/common/danmaku/util/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/util/a;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/common/danmaku/inject/m;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    add-float/2addr v0, v1

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/common/danmaku/data/a;->s0(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/util/a;->a()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/inject/m;->f()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr p0, v0

    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/common/danmaku/data/a;->r0(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->b()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$1;-><init>(Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public e(Ljava/util/List;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;",
            "Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->b()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;-><init>(Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;Ljava/util/List;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/common/danmaku/util/c;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method
