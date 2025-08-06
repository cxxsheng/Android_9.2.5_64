.class public Lcom/tencent/rmonitor/looper/WorkThreadMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;
.source "P"


# static fields
.field protected static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/rmonitor/looper/WorkThreadMonitor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/WorkThreadMonitor;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/rmonitor/looper/WorkThreadMonitor;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "work_thread_lag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/looper/WorkThreadMonitor;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/looper/a;->a:Lcom/tencent/rmonitor/looper/a;

    .line 2
    .line 3
    const-string/jumbo v1, "work_thread_lag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/looper/a;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "RMonitor_looper_WorkThread"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/rmonitor/looper/WorkThreadMonitor;->d:Z

    .line 18
    .line 19
    const-string/jumbo v0, "can not collect"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 26
    .line 27
    const-string/jumbo v1, "start, can not collect"

    .line 28
    .line 29
    .line 30
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/rmonitor/looper/WorkThreadMonitor;->d:Z

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 41
    .line 42
    const-string/jumbo v3, "start"

    .line 43
    .line 44
    .line 45
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/looper/WorkThreadMonitor;->d:Z

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 5
    .line 6
    const-string/jumbo v2, "RMonitor_looper_WorkThread"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "stop"

    .line 10
    .line 11
    .line 12
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStopResult(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
