.class public Lcom/tencent/bugly/impl/FPSCallbackWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;
    }
.end annotation


# static fields
.field private static final FETCH_FPS_INTERVAL:J = 0x3e8L

.field static final MAX_FETCH_MONITOR_COUNT:I = 0x3

.field static final MSG_FETCH_FPS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RMonitor_MonitorCallback"


# instance fields
.field private buffer:Lcom/tencent/rmonitor/metrics/looper/k;

.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field private isForeground:Z

.field private lastFrameTime:J

.field private monitorCallback:Lcom/tencent/bugly/library/MonitorCallback;

.field private final stateCallback:Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;

.field private tryInitCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->monitorCallback:Lcom/tencent/bugly/library/MonitorCallback;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->lastFrameTime:J

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->buffer:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryInitCount:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->isForeground:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;-><init>(Lcom/tencent/bugly/impl/FPSCallbackWrapper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->stateCallback:Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;

    .line 28
    .line 29
    return-void
.end method

.method private cancelFetchData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private createSubThread()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "MonitorCallback"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handlerThread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handler:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->isForeground:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->stateCallback:Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 43
    .line 44
    const-string/jumbo v1, "RMonitor_MonitorCallback"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "set call back"

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private fetchBuffer()Lcom/tencent/rmonitor/metrics/looper/k;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->buffer:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryInitCount:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryInitCount:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->findDropFrameMonitor()Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/k;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/rmonitor/metrics/looper/k;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->i(Lcom/tencent/rmonitor/metrics/looper/k;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->buffer:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string/jumbo v5, "RMonitor_MonitorCallback"

    .line 35
    .line 36
    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "fetch monitor "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v5, "success"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v5, "fail"

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v3, v2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryInitCount:I

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-lt v1, v2, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->releaseSubThread()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object v0
.end method

.method private findDropFrameMonitor()Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 2
    .line 3
    const-string/jumbo v1, "looper_metric"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/manager/e;->e(Ljava/lang/String;Z)Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private releaseBuffer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->buffer:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->findDropFrameMonitor()Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->i(Lcom/tencent/rmonitor/metrics/looper/k;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->buffer:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryInitCount:I

    .line 19
    .line 20
    return-void
.end method

.method private releaseSubThread()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->monitorCallback:Lcom/tencent/bugly/library/MonitorCallback;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->cancelFetchData()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handlerThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->stateCallback:Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->monitorCallback:Lcom/tencent/bugly/library/MonitorCallback;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->releaseSubThread()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->fetchBuffer()Lcom/tencent/rmonitor/metrics/looper/k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->lastFrameTime:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/rmonitor/metrics/looper/k;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iput-wide v4, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->lastFrameTime:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/rmonitor/metrics/looper/k;->b()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "fps"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v2, v1}, Lcom/tencent/bugly/library/MonitorCallback;->onEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->isForeground:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryFetchDataDelay()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->isForeground:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->cancelFetchData()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->isForeground:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryFetchDataDelay()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized setCallback(Lcom/tencent/bugly/library/MonitorCallback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->releaseBuffer()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->releaseSubThread()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v0, "RMonitor_MonitorCallback"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "release call back"

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->monitorCallback:Lcom/tencent/bugly/library/MonitorCallback;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->createSubThread()V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->isForeground:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->tryFetchDataDelay()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method protected tryFetchDataDelay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
