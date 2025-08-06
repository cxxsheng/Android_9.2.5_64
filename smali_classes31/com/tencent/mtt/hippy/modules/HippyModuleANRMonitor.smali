.class public Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;
    }
.end annotation


# static fields
.field static final ANR_TIME:I = 0x64

.field static MONITOR_ID:I

.field static final MONITOR_ID_NAN:I


# instance fields
.field final mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

.field mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;",
            ">;"
        }
    .end annotation
.end field

.field mNeedReportBridgeANR:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mNeedReportBridgeANR:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->needReportBridgeANR()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mNeedReportBridgeANR:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public checkMonitor()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, v2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->startTime:J

    .line 39
    .line 40
    sub-long/2addr v3, v5

    .line 41
    const-wide/16 v5, 0x64

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->param1:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " | "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v5, v2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->param2:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3, v4}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->reportBridgeANR(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->onDispose()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method public endMonitor(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mNeedReportBridgeANR:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->startTime:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    const-wide/16 v3, 0x64

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->param1:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " | "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->param2:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->reportBridgeANR(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->onDispose()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public startMonitor(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mNeedReportBridgeANR:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;->obtain(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor$MonitorMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->MONITOR_ID:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    sput p2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->MONITOR_ID:I

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    sput p2, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->MONITOR_ID:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleANRMonitor;->mMonitorMessages:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return p2
.end method
