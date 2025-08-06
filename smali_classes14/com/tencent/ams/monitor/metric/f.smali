.class Lcom/tencent/ams/monitor/metric/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/m;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/ams/monitor/metric/d;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/monitor/metric/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/monitor/metric/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/monitor/metric/d;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/ams/monitor/metric/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/monitor/metric/f;->a:Lcom/tencent/ams/monitor/metric/d;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 27
    .line 28
    const-string/jumbo v0, "AdMetricThread"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ams/monitor/metric/f;->b:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/f;->b:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/ams/monitor/metric/f;->c:Landroid/os/Handler;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public postDelayed(Ljava/lang/Runnable;IJ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/tencent/ams/monitor/metric/f;->b:Landroid/os/HandlerThread;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/f;->a:Lcom/tencent/ams/monitor/metric/d;

    .line 54
    .line 55
    const-string/jumbo p2, "AdMetricThreadManagerAdapter"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "[postDelayed] do nothing, mHandlerThread is not alive"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ams/monitor/metric/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/ams/monitor/metric/f;->c:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public quitSafely()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/f;->b:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
