.class public Lcom/tencent/rmonitor/metrics/MemoryQuantileMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.source "P"


# static fields
.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/metrics/MemoryQuantileMonitor;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/rmonitor/metrics/MemoryQuantileMonitor;->d:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/rmonitor/metrics/MemoryQuantileMonitor$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/rmonitor/metrics/MemoryQuantileMonitor$1;-><init>(Lcom/tencent/rmonitor/metrics/MemoryQuantileMonitor;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->k(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    return-void
.end method
