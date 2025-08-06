.class Lcom/qq/e/comm/plugin/g/a/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g/a/f$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    const-string/jumbo v1, "MRCommonSingleThread"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/f;->a:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g/a/f;->a:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/f;->b:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public postDelayed(Ljava/lang/Runnable;IJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g/a/f;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g/a/f;->a:Landroid/os/HandlerThread;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq p2, v2, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/qq/e/comm/plugin/g/a/f$a;

    .line 23
    .line 24
    const-string/jumbo v1, "commonSingleThread"

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, v1, v4}, Lcom/qq/e/comm/plugin/g/a/f$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/qq/e/comm/plugin/g/a/f$1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    const-string/jumbo p1, "[MetricReporter][MetricThreadManagerAdapter][postDelayed]handlerThread is not alive"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :cond_1
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long p2, p3, v1

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance p2, Lcom/qq/e/comm/plugin/g/a/f$1;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/g/a/f$1;-><init>(Lcom/qq/e/comm/plugin/g/a/f;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo p1, "[MetricReporter][MetricThreadManagerAdapter][postDelayed] handler is null"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p3, Lcom/qq/e/comm/plugin/g/a/f$a;

    .line 70
    .line 71
    const-string/jumbo p4, "networkThread"

    .line 72
    .line 73
    .line 74
    invoke-direct {p3, p1, p4, v4}, Lcom/qq/e/comm/plugin/g/a/f$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/qq/e/comm/plugin/g/a/f$1;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-virtual {p2, p1, p3}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return v3
.end method

.method public quitSafely()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g/a/f;->a:Landroid/os/HandlerThread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g/a/f;->b:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/f;->a:Landroid/os/HandlerThread;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/f;->b:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "[MetricReporter][MetricThreadManagerAdapter] quitSafely fail"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method
