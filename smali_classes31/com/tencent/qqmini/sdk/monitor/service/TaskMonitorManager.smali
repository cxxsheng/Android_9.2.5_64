.class public Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;
    }
.end annotation


# static fields
.field public static final SCENE_TAG_HIDE:Ljava/lang/String; = "hide"

.field public static final SCENE_TAG_SHOW:Ljava/lang/String; = "show"

.field public static final TAG:Ljava/lang/String; = "TaskMonitorManager"

.field public static TASK_PERFM_SWITCH_PAGE:Ljava/lang/String; = "\u5207\u6362\u9875\u9762\u8017\u65f6"

.field protected static mInstance:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;


# instance fields
.field protected isCalcDeviceUsageOk:Z

.field protected volatile mAppCurUsage:J

.field protected volatile mAppLastUsage:J

.field protected volatile mCurrentFps:D

.field protected volatile mDeviceCurUsage:J

.field protected volatile mDeviceLastUsage:J

.field protected mEnable:Z

.field private final mFpsListener:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;

.field protected mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile sTotalCpuUsage:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mEnable:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->isCalcDeviceUsageOk:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mAppLastUsage:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mDeviceLastUsage:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mDeviceCurUsage:J

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;-><init>(Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mFpsListener:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->getInstance()Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->addListener(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->updateCpuInfoSync()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getMemoryStatics()[I
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Landroid/os/Debug$MemoryInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "summary.total-pss"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->safeConvertInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aput v2, v0, v3

    .line 34
    .line 35
    const-string/jumbo v2, "summary.native-heap"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->safeConvertInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x1

    .line 49
    aput v2, v0, v4

    .line 50
    .line 51
    const-string/jumbo v2, "summary.graphics"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->safeConvertInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x2

    .line 65
    aput v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    const-string/jumbo v2, "TaskMonitorManager"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "getMemoryStatics exception. e="

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v0

    .line 79
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static getTotalPss(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "activity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    :try_start_0
    new-array v1, v1, [I

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aput v2, v1, v0

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    aget-object p0, p0, v0

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v1, "summary.total-pss"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 65
    .line 66
    .line 67
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return p0

    .line 69
    :cond_4
    :goto_0
    return v0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    const-string/jumbo v1, "TaskMonitorManager"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "getProcessPss error"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method private static safeConvertInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    return p1
.end method


# virtual methods
.method protected fillEndThreadInfo(Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;)Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeEnd:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->threadTimeEnd:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeEnd:J

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeStart:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v2, v4

    .line 28
    :goto_0
    iput-wide v2, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeCost:J

    .line 29
    .line 30
    iget-wide v2, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->threadTimeStart:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    cmp-long v2, v0, v4

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    move-wide v4, v0

    .line 38
    :cond_1
    iput-wide v4, p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->threadTimeCost:J

    .line 39
    .line 40
    :cond_2
    return-object p1
.end method

.method protected genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "null"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    return-object p1
.end method

.method protected genStartThreadInfo(Ljava/lang/String;Ljava/lang/Thread;)Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->key:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->currentRunnable:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->currentThreadName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->currentThreadId:J

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->currentThreadStack:[Ljava/lang/StackTraceElement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 p1, 0x0

    .line 40
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->currentThreadStack:[Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeStart:J

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->threadTimeStart:J

    .line 53
    .line 54
    return-object v0
.end method

.method public getCpuUsageInfo()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mAppLastUsage:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "CPU\u5df2\u4f7f\u7528: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getCpuUsageRate()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "CPU\u4f7f\u7528\u7387: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "%"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, "CPU\u4f7f\u7528\u7387: -"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->updateCpuInfoSync()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getCurrentFps()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHeapAllocatedMemory()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/32 v2, 0x100000

    .line 19
    .line 20
    .line 21
    div-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public getMemeryUsage()J
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v2, v4

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v0, v4

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    long-to-float v2, v2

    .line 37
    long-to-float v0, v0

    .line 38
    div-float/2addr v2, v0

    .line 39
    const/high16 v0, 0x42c80000    # 100.0f

    .line 40
    .line 41
    mul-float/2addr v2, v0

    .line 42
    float-to-int v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    int-to-long v0, v0

    .line 46
    return-wide v0
.end method

.method public getTaskLooperInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mEnable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v1
.end method

.method public getTaskPerfmSwitchPageInfo()Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getTaskLooperInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalCpuUsageAndUpdate()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public setCurrentFps(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 2
    .line 3
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public startLooperMonitor(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startLooperMonitor, key is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TaskMonitorManager"

    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->genStartThreadInfo(Ljava/lang/String;Ljava/lang/Thread;)Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    move-result-object v1

    .line 11
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeStart:J

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->threadTimeStart:J

    .line 13
    iput-object p3, v1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->sceneName:Ljava/lang/String;

    .line 14
    iput-object p4, v1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->sceneDes:Ljava/lang/String;

    .line 15
    iput-object p5, v1, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->sceneTag:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public stopLooperMonitor(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->stopLooperMonitor(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopLooperMonitor(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopLooperMonitor, key is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TaskMonitorManager"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->fillEndThreadInfo(Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;)Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public switchPerfmPage(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getTaskPerfmSwitchPageInfo()Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "show"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "hide"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "switchPerfmPage, page url is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v3

    .line 49
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v4, "TaskMonitorManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p2, :cond_3

    .line 63
    .line 64
    move-object v10, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v10, v3

    .line 67
    :goto_1
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->stopLooperMonitor(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object v8, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v5, p0

    .line 82
    move-object v6, v8

    .line 83
    move-object v9, p1

    .line 84
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object v8, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v5, p0

    .line 92
    move-object v6, v8

    .line 93
    move-object v9, p1

    .line 94
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method public updateCpuInfoSync()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$1;-><init>(Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
