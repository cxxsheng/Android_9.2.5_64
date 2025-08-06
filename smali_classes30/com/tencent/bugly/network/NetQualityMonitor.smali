.class public final Lcom/tencent/bugly/network/NetQualityMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RMonitor_net_quality"


# instance fields
.field private factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

.field private isStart:Z

.field private final lock:Ljava/lang/Object;

.field private metaDealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

.field private myCallback:Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->metaDealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->myCallback:Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;->getPluginConfig()Lcom/tencent/rmonitor/base/config/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    instance-of v1, v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/bugly/network/NetQualityPluginConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-object v0
.end method

.method public getPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "net_quality"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public start()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/bugly/network/NetQualityMonitor;->getPluginName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 19
    .line 20
    const-string/jumbo v1, "RMonitor_net_quality"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "can not start plugin for can not collect."

    .line 24
    .line 25
    .line 26
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->lock:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->metaDealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/bugly/network/NetQualityMonitor;->getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/tencent/rmonitor/base/db/e;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/rmonitor/base/db/e;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lcom/tencent/bugly/network/HttpReportMetaDealer;-><init>(Lcom/tencent/bugly/network/NetQualityPluginConfig;Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->metaDealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->metaDealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/bugly/network/HttpEventListenerFactory;-><init>(Lcom/tencent/bugly/network/HttpReportMetaCollector;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/bugly/network/HttpEventListenerFactory;->start()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/bugly/network/BuglyListenerFactory;->getInstance()Lcom/tencent/bugly/network/BuglyListenerFactory;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/network/BuglyListenerFactory;->addFactory(Lokhttp3/EventListener$Factory;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    iput-boolean v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 90
    .line 91
    const-string/jumbo v1, ""

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p0, v2, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStartResult(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    new-instance v0, Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->metaDealer:Lcom/tencent/bugly/network/HttpReportMetaDealer;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;-><init>(Lcom/tencent/bugly/network/HttpReportMetaDealer;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->myCallback:Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 112
    .line 113
    const-string/jumbo v1, "RMonitor_net_quality"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "start"

    .line 117
    .line 118
    .line 119
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v1
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/network/BuglyListenerFactory;->getInstance()Lcom/tencent/bugly/network/BuglyListenerFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/network/BuglyListenerFactory;->removeFactory(Lokhttp3/EventListener$Factory;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->factory:Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/bugly/network/HttpEventListenerFactory;->stop()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->isStart:Z

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;->notifyStopResult(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v0, p0, Lcom/tencent/bugly/network/NetQualityMonitor;->myCallback:Lcom/tencent/bugly/network/NetQualityMonitor$MyCallback;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 45
    .line 46
    const-string/jumbo v1, "RMonitor_net_quality"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "stop"

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method
