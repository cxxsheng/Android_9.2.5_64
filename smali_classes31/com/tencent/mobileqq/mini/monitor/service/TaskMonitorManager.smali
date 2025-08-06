.class public Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;
    }
.end annotation


# static fields
.field public static final SCENE_TAG_HIDE:Ljava/lang/String; = "hide"

.field public static final SCENE_TAG_SHOW:Ljava/lang/String; = "show"

.field public static final TAG:Ljava/lang/String; = "TaskMonitorManager"

.field public static TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

.field protected static mInstance:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;


# instance fields
.field protected isCalcDeviceUsageOk:Z

.field protected volatile mAppCurUsage:J

.field protected volatile mAppLastUsage:J

.field protected volatile mCurrentFps:D

.field protected volatile mDeviceCurUsage:J

.field protected volatile mDeviceLastUsage:J

.field protected mEnable:Z

.field private mFpsListener:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;

.field protected mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile sTotalCpuUsage:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f12620a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mEnable:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->isCalcDeviceUsageOk:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppLastUsage:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceLastUsage:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mDeviceCurUsage:J

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;-><init>(Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mFpsListener:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/util/FPSCalculator;->p()Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mFpsListener:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/FPSCalculator;->l(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->updateCpuInfoSync()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static g()Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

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
    sget-object v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mInstance:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method protected fillEndThreadInfo(Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;)Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;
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
    iput-wide v0, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->realTimeEnd:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->threadTimeEnd:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->realTimeEnd:J

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->realTimeStart:J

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
    iput-wide v2, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->realTimeCost:J

    .line 29
    .line 30
    iget-wide v2, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->threadTimeStart:J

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
    iput-wide v4, p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->threadTimeCost:J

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

.method protected genStartThreadInfo(Ljava/lang/String;Ljava/lang/Thread;)Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->key:Ljava/lang/String;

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
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->currentRunnable:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->currentThreadName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->currentThreadId:J

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->currentThreadStack:[Ljava/lang/StackTraceElement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 p1, 0x0

    .line 40
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->currentThreadStack:[Ljava/lang/StackTraceElement;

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
    iput-wide p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->realTimeStart:J

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, v0, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->threadTimeStart:J

    .line 53
    .line 54
    return-object v0
.end method

.method public getCpuUsageInfo()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppCurUsage:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mAppLastUsage:J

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
    iget v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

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
    iget v1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->updateCpuInfoSync()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getCurrentFps()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mEnable:Z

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

.method public getTaskLooperInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mEnable:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v1
.end method

.method public getTaskPerfmSwitchPageInfo()Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->getTaskLooperInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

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
    iget v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->sTotalCpuUsage:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public setCurrentFps(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 2
    .line 3
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mEnable:Z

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
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->genStartThreadInfo(Ljava/lang/String;Ljava/lang/Thread;)Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    move-result-object v1

    .line 11
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->realTimeStart:J

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->threadTimeStart:J

    .line 13
    iput-object p3, v1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->sceneName:Ljava/lang/String;

    .line 14
    iput-object p4, v1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->sceneDes:Ljava/lang/String;

    .line 15
    iput-object p5, v1, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;->sceneTag:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public stopLooperMonitor(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->stopLooperMonitor(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopLooperMonitor(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->genKey(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->fillEndThreadInfo(Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;)Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mMsgInfoList:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public switchPerfmPage(Ljava/lang/String;Z)V
    .locals 12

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->getTaskPerfmSwitchPageInfo()Lcom/tencent/mobileqq/mini/monitor/service/ThreadMsgInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const/4 v5, 0x2

    .line 60
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz p2, :cond_3

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v11, v3

    .line 68
    :goto_1
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->stopLooperMonitor(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object v9, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v6, p0

    .line 83
    move-object v7, v9

    .line 84
    move-object v10, p1

    .line 85
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget-object v9, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->TASK_PERFM_SWITCH_PAGE:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v6, p0

    .line 93
    move-object v7, v9

    .line 94
    move-object v10, p1

    .line 95
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->startLooperMonitor(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method public updateCpuInfoSync()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$1;-><init>(Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
