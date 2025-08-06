.class public Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMScenePlugin;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/metrics/looper/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private d:Z

.field private final e:Lcom/tencent/rmonitor/metrics/looper/b;

.field private final f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

.field private h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

.field private i:Lcom/tencent/rmonitor/base/config/data/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMScenePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/metrics/looper/b;-><init>(Lcom/tencent/rmonitor/metrics/looper/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->i:Lcom/tencent/rmonitor/base/config/data/f;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;-><init>(Lcom/tencent/rmonitor/metrics/looper/e;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;)Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/lifecycle/a;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$1;-><init>(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h()Lcom/tencent/rmonitor/base/config/data/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/f;->C:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method private g()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h()Lcom/tencent/rmonitor/base/config/data/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/f;->m:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method private h()Lcom/tencent/rmonitor/base/config/data/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->i:Lcom/tencent/rmonitor/base/config/data/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->getPluginName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/rmonitor/base/config/data/f;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/f;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->i:Lcom/tencent/rmonitor/base/config/data/f;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->i:Lcom/tencent/rmonitor/base/config/data/f;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;-><init>(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$4;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$4;-><init>(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$2;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$2;-><init>(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public getPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "looper_metric"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i(Lcom/tencent/rmonitor/metrics/looper/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->k(Lcom/tencent/rmonitor/metrics/looper/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->onBackground()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->onForeground()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->getPluginName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " start fail for build version is lower than jelly bean."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d:Z

    .line 35
    .line 36
    const-string/jumbo v2, "RMonitor_looper_metric"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/String;

    .line 46
    .line 47
    aput-object v2, v1, v4

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->getPluginName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " has start before."

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v2, v1, v4

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->getPluginName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, " start"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v3, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d:Z

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/b;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/b;->b()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/lifecycle/a;->o(Lcom/tencent/rmonitor/common/lifecycle/c;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h()Lcom/tencent/rmonitor/base/config/data/f;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->p(Lcom/tencent/rmonitor/base/config/data/f;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->l()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d()V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p0, v4, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h()Lcom/tencent/rmonitor/base/config/data/f;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->l(Lcom/tencent/rmonitor/base/config/data/f;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "RMonitor_looper_metric"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/String;

    .line 14
    .line 15
    aput-object v2, v3, v4

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->getPluginName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " not start yet."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v3, v1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 46
    .line 47
    new-array v3, v3, [Ljava/lang/String;

    .line 48
    .line 49
    aput-object v2, v3, v4

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->getPluginName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " stop"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v3, v1

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->e:Lcom/tencent/rmonitor/metrics/looper/b;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/b;->c()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/lifecycle/a;->q(Lcom/tencent/rmonitor/common/lifecycle/c;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->d()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->f:Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->n()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v4, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStopResult(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->h:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->m()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
