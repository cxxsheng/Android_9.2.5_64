.class public Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

.field private e:Ld34/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;-><init>()V

    return-void
.end method

.method private a(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Ld34/a;
    .locals 1

    .line 1
    new-instance v0, Ld34/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld34/a;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor$b;->a()Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public declared-synchronized start()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/DumpEnableChecker;->isForkDumpVersionPermitted()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const-string/jumbo v1, "RMonitor_MemoryLeak"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "don\'t support fork dumper"

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->d:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lc24/a;->a:Lc24/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lc24/b;->b()Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lc34/a;

    .line 63
    .line 64
    invoke-direct {v1}, Lc34/a;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;-><init>(Landroid/os/Handler;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->d:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 73
    .line 74
    invoke-direct {p0, v2}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->a(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Ld34/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->e:Ld34/a;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->e:Ld34/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Ld34/a;->b()Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "activity_leak"

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 101
    .line 102
    const-string/jumbo v1, "RMonitor_MemoryLeak"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "has not valid dumper, start failed"

    .line 106
    .line 107
    .line 108
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_0
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p0

    .line 119
    throw v0
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->d:Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->n()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakMonitor;->e:Ld34/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ld34/a;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "activity_leak"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
