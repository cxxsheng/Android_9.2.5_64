.class public Lcom/tencent/bugly/battery/BatteryMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/common/lifecycle/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/BatteryMonitor$SInstanceHolder;
    }
.end annotation


# static fields
.field private static final APP_STATE_BACKGROUND:I = 0x2

.field private static final APP_STATE_FOREGROUND:I = 0x1

.field private static final BATTERY_CHECK_MESSAGE:I = 0x1

.field private static final CHECK_DELAY:J = 0xea60L

.field public static final EXCEPTION_CHECK_THRESHOLD:J = 0x927c0L

.field private static final TAG:Ljava/lang/String; = "BatteryMonitor"


# instance fields
.field private final alarmListener:Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;

.field private final alarmNodeManager:Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

.field private final batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

.field private currentAppState:I

.field private enableElementMetricMonitor:Z

.field private enableElementMonitor:Z

.field private final handler:Landroid/os/Handler;

.field private lastAppStateUpdateTime:J

.field private lastExceptionReportTime:J

.field private final locationListener:Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

.field private final locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

.field private mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

.field private final powerListener:Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;

.field private final processCpuTracker:Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

.field private reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;


# direct methods
.method constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/rmonitor/base/db/e;

    invoke-direct {v1}, Lcom/tencent/rmonitor/base/db/e;-><init>()V

    iput-object v1, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 5
    new-instance v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    invoke-direct {v1}, Lcom/tencent/bugly/battery/BatteryElementMetricItem;-><init>()V

    iput-object v1, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 6
    new-instance v2, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;-><init>(Z)V

    iput-object v2, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->processCpuTracker:Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMetricMonitor:Z

    .line 8
    iput-boolean v2, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMonitor:Z

    .line 9
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v3, Lcom/tencent/bugly/battery/BatteryMonitor$1;

    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lcom/tencent/bugly/battery/BatteryMonitor$1;-><init>(Lcom/tencent/bugly/battery/BatteryMonitor;Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->handler:Landroid/os/Handler;

    .line 11
    new-instance v3, Lcom/tencent/bugly/battery/BatteryMonitor$2;

    invoke-direct {v3, v0}, Lcom/tencent/bugly/battery/BatteryMonitor$2;-><init>(Lcom/tencent/bugly/battery/BatteryMonitor;)V

    iput-object v3, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->powerListener:Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;

    .line 12
    new-instance v3, Lcom/tencent/bugly/battery/BatteryMonitor$3;

    invoke-direct {v3, v0}, Lcom/tencent/bugly/battery/BatteryMonitor$3;-><init>(Lcom/tencent/bugly/battery/BatteryMonitor;)V

    iput-object v3, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationListener:Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

    .line 13
    new-instance v3, Lcom/tencent/bugly/battery/BatteryMonitor$4;

    invoke-direct {v3, v0}, Lcom/tencent/bugly/battery/BatteryMonitor$4;-><init>(Lcom/tencent/bugly/battery/BatteryMonitor;)V

    iput-object v3, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmListener:Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;

    .line 14
    sget-object v3, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    invoke-static {v3}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processName:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processLaunchID:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getLaunchId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->launchID:Ljava/lang/String;

    .line 17
    sget-object v3, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v3, v3, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->appVersion:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 18
    iput-wide v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processAliveInMs:J

    .line 19
    iput-wide v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processForeInMs:J

    .line 20
    iput-wide v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processBackInMs:J

    .line 21
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->hotPatchNum:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/rmonitor/custom/a;->o()Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->userData:Lorg/json/JSONObject;

    .line 23
    invoke-static/range {p0 .. p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 24
    sget-object v1, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    invoke-virtual {v1}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    iput v2, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->currentAppState:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 26
    iput v1, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->currentAppState:I

    .line 27
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->lastAppStateUpdateTime:J

    iput-wide v1, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->lastExceptionReportTime:J

    .line 28
    sget-object v1, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    move-result-object v1

    const-string/jumbo v2, "battery_element"

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    move-result-object v1

    check-cast v1, Lcom/tencent/rmonitor/base/config/data/d;

    .line 30
    new-instance v9, Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    iget-wide v3, v1, Lcom/tencent/rmonitor/base/config/data/d;->E:J

    iget-wide v5, v1, Lcom/tencent/rmonitor/base/config/data/d;->G:J

    iget-wide v7, v1, Lcom/tencent/rmonitor/base/config/data/d;->F:J

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;-><init>(JJJ)V

    iput-object v9, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 31
    new-instance v2, Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    iget-wide v11, v1, Lcom/tencent/rmonitor/base/config/data/d;->m:J

    iget-wide v13, v1, Lcom/tencent/rmonitor/base/config/data/d;->D:J

    iget-wide v3, v1, Lcom/tencent/rmonitor/base/config/data/d;->C:J

    move-object v10, v2

    move-wide v15, v3

    invoke-direct/range {v10 .. v16}, Lcom/tencent/bugly/battery/stats/LocationStatsImpl;-><init>(JJJ)V

    iput-object v2, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 32
    new-instance v2, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    iget-wide v3, v1, Lcom/tencent/rmonitor/base/config/data/d;->H:J

    iget-wide v5, v1, Lcom/tencent/rmonitor/base/config/data/d;->I:J

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;-><init>(JJ)V

    iput-object v2, v0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmNodeManager:Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/battery/BatteryMonitor$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/battery/BatteryMonitor;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/bugly/battery/BatteryMonitor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->releaseExpiredNodes(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/bugly/battery/BatteryMonitor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->updateAppStateTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/bugly/battery/BatteryMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/battery/BatteryMonitor;->updateAndSaveReportData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/bugly/battery/BatteryMonitor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->reportElementExceptionData(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/BatteryElementMetricItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/LocationStatsImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmNodeManager:Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/bugly/battery/BatteryMonitor;)Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->processCpuTracker:Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/bugly/battery/BatteryMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/battery/BatteryMonitor$SInstanceHolder;->INSTANCE:Lcom/tencent/bugly/battery/BatteryMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method private releaseExpiredNodes(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->clearExpiredNodes(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->clearExpiredNodes(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmNodeManager:Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->clearExpiredNodes(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private reportAlarmExceptionData(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmNodeManager:Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->hasWakeUpAlarmNumExceeded(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmNodeManager:Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->hasAlarmNumExceeded(J)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/bugly/battery/BatteryElementReporter;->reportAlarm(Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private reportElementExceptionData(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMonitor:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->lastExceptionReportTime:J

    .line 7
    .line 8
    sub-long v0, p1, v0

    .line 9
    .line 10
    const-wide/32 v2, 0x927c0

    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput-wide p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->lastExceptionReportTime:J

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->reportWakeLockExceptionData(J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->reportLocationExceptionData(J)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMonitor;->reportAlarmExceptionData(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private reportLocationExceptionData(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->hasSingleTimeExpiredNodes(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->hasTotalTimeExpiredNodes(J)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->hasOpenNumExceededThreshold(J)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/tencent/bugly/battery/stats/AbstractStats;->deduplicationTotalTime:J

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/tencent/bugly/battery/BatteryElementReporter;->reportLocation(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private reportWakeLockExceptionData(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->hasSingleTimeExpiredNodes(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->hasTotalTimeExpiredNodes(J)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/battery/stats/AbstractStats;->hasOpenNumExceededThreshold(J)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/tencent/bugly/battery/stats/AbstractStats;->deduplicationTotalTime:J

    .line 40
    .line 41
    move-wide v4, p1

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/tencent/bugly/battery/BatteryElementReporter;->reportWakeLock(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private updateAndSaveReportData()V
    .locals 9

    .line 1
    const-string/jumbo v0, "element"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMetricMonitor:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const-string/jumbo v2, "Body"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "last_process_name"

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "last_launch_id"

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->launchID:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "last_process_launch_id"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processLaunchID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->FILTER_STAGE:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes([Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "user_custom"

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->userData:Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "toolyrx"

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->hotPatchNum:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 77
    .line 78
    const-string/jumbo v5, "resource"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "battery_ele_metric"

    .line 82
    .line 83
    .line 84
    sget-object v7, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 85
    .line 86
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "Attributes"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 100
    .line 101
    iget-object v3, v7, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v5, "Battery"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-direct {v1, v3, v6, v5, v4}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/tencent/rmonitor/base/db/e;->insertReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    new-instance v1, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "wake_lock_frequency"

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 130
    .line 131
    iget v6, v6, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->wakeLockFrequency:I

    .line 132
    .line 133
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "wake_lock_duration_in_ms"

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->wakeLockNodeManager:Lcom/tencent/bugly/battery/stats/WakeLockStatsImpl;

    .line 140
    .line 141
    invoke-virtual {v6, v3, v4}, Lcom/tencent/bugly/battery/stats/AbstractStats;->calculateTotalTimeInThisProcess(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "wake_lock"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    new-instance v5, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "location_frequency"

    .line 160
    .line 161
    .line 162
    iget-object v7, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 163
    .line 164
    iget v7, v7, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->locationFrequency:I

    .line 165
    .line 166
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "location_duration_in_ms"

    .line 170
    .line 171
    .line 172
    iget-object v7, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationNodeManager:Lcom/tencent/bugly/battery/stats/LocationStatsImpl;

    .line 173
    .line 174
    invoke-virtual {v7, v3, v4}, Lcom/tencent/bugly/battery/stats/AbstractStats;->calculateTotalTimeInThisProcess(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "location"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    new-instance v3, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "alarm_frequency"

    .line 193
    .line 194
    .line 195
    iget-object v6, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 196
    .line 197
    iget v6, v6, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmFrequency:I

    .line 198
    .line 199
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "alarm_wake_up_frequency"

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 206
    .line 207
    iget v6, v6, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmWakeUpFrequency:I

    .line 208
    .line 209
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "alarm_other_frequency"

    .line 213
    .line 214
    .line 215
    iget-object v6, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 216
    .line 217
    iget v6, v6, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmOtherFrequency:I

    .line 218
    .line 219
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "alarm"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    new-instance v4, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "process_alive_duration_in_ms"

    .line 234
    .line 235
    .line 236
    iget-object v7, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 237
    .line 238
    iget-wide v7, v7, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processAliveInMs:J

    .line 239
    .line 240
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "foreground_duration_in_ms"

    .line 244
    .line 245
    .line 246
    iget-object v7, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 247
    .line 248
    iget-wide v7, v7, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processForeInMs:J

    .line 249
    .line 250
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, "background_duration_in_ms"

    .line 254
    .line 255
    .line 256
    iget-object v7, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 257
    .line 258
    iget-wide v7, v7, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processBackInMs:J

    .line 259
    .line 260
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "process"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    new-instance v0, Lorg/json/JSONArray;

    .line 270
    .line 271
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->buildCpuTimeJson()Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string/jumbo v3, "elements"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setParams(Lorg/json/JSONObject;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/db/e;->updateReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 326
    .line 327
    const-string/jumbo v2, "BatteryMonitor"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :cond_1
    :goto_0
    return-void
.end method

.method private updateAppStateTime(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->lastAppStateUpdateTime:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->currentAppState:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 11
    .line 12
    iget-wide v3, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processBackInMs:J

    .line 13
    .line 14
    add-long/2addr v3, v0

    .line 15
    iput-wide v3, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processBackInMs:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 19
    .line 20
    iget-wide v3, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processForeInMs:J

    .line 21
    .line 22
    add-long/2addr v3, v0

    .line 23
    iput-wide v3, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processForeInMs:J

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->batteryElementMetricItem:Lcom/tencent/bugly/battery/BatteryElementMetricItem;

    .line 26
    .line 27
    iget-wide v3, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processAliveInMs:J

    .line 28
    .line 29
    add-long/2addr v3, v0

    .line 30
    iput-wide v3, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processAliveInMs:J

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->lastAppStateUpdateTime:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/bugly/battery/BatteryMonitor;->updateAppStateTime(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->currentAppState:I

    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/bugly/battery/BatteryMonitor;->updateAppStateTime(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->currentAppState:I

    .line 10
    .line 11
    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPostCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMetricMonitor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/bugly/battery/BatteryMonitor$5;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/battery/BatteryMonitor$5;-><init>(Lcom/tencent/bugly/battery/BatteryMonitor;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setBatteryElementEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMonitor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBatteryElementMetricEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMetricMonitor:Z

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 16
    .line 17
    const-string/jumbo v2, "BatteryMonitor"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "BatteryMonitor start"

    .line 21
    .line 22
    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->powerListener:Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->addListener(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationListener:Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->addListener(Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmListener:Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->addListener(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->processCpuTracker:Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->init()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->processCpuTracker:Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->update()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->handler:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->handler:Landroid/os/Handler;

    .line 62
    .line 63
    const-wide/32 v2, 0xea60

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMonitor:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->enableElementMetricMonitor:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 18
    .line 19
    const-string/jumbo v1, "BatteryMonitor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "BatteryMonitor stop"

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->powerListener:Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;->removeListener(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->locationListener:Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;->removeListener(Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->alarmListener:Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;->removeListener(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$IListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMonitor;->handler:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
