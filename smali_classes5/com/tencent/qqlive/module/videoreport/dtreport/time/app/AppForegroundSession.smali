.class public Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/ITimeProcessor;


# static fields
.field private static final DEFAULT_HEART_BEAT_INTERVAL:J = 0xea60L

.field private static final DEFAULT_TIME_PIN_INTERVAL:J = 0x1388L

.field private static final MIN_TIME_PIN_INTERVAL:J = 0x1388L


# instance fields
.field private mAppSessionId:Ljava/lang/String;

.field private mAppStartTime:J

.field private mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

.field private mForegroundDuration:J

.field private mHeartBeatInterval:J

.field private mHeartBeatTaskKey:Ljava/lang/String;

.field private mInterceptDuration:J

.field private mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

.field private mProcessorState:I

.field private mTimePinInterval:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptDuration:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAppTimeReportHeartBeatInterval()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit16 v0, v0, 0x3e8

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAppTimeReportTimePinInterval()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit16 v0, v0, 0x3e8

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->initHeartBeatProcessor()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->reset()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->triggerTiming()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->reportHeartBeat(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getHeartBeatInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getTimePinInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private initHeartBeatProcessor()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0xea60

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const-wide/16 v1, 0x1388

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 23
    .line 24
    :cond_1
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 31
    .line 32
    :cond_2
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mTimePinInterval:J

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 41
    .line 42
    :cond_3
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;-><init>(ZJ)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$2;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->setHeartBeatCallback(Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private reportAppIn()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 8
    .line 9
    const-string/jumbo v1, "appin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "dt_app_starttime"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "dt_sys_elapsed_realtime"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->getHeartBeatInterval()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    div-long/2addr v2, v4

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "dt_app_heartbeat_interval"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->getTimePinInterval()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    div-long/2addr v2, v4

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "dt_app_file_interval"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "dt_app_sessionid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->getAppSessionId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActivityName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "dt_activity_name"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActiveInfo()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "dt_active_info"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    const/4 v1, 0x0

    .line 131
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private reportAppOut(J)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mAppStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sub-long/2addr v0, p1

    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->getInterceptDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptDuration:J

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->onAppOut(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->getInterceptActivities()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->clearInterceptActivities()V

    .line 35
    .line 36
    .line 37
    const-class v5, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 44
    .line 45
    const-string/jumbo v6, "appout"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "lvtm"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v7, v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "dt_white_lvtm"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v0, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "dt_activity_blacklist"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0, v4}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "dt_lvtm_delta"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v5, v0, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sub-long/2addr v0, p1

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "dt_app_stoptime"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1, v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sub-long/2addr v0, p1

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "dt_sys_elapsed_realtime"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "dt_app_sessionid"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->getAppSessionId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v5, p1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "dt_pg_list"

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PageReportPolicyManager;->getSkipPageInfo()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v5, p1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PageReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PageReporter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v6}, Lcom/tencent/qqlive/module/videoreport/report/PageReporter;->getCurPageReportInfo(Ljava/lang/String;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "cur_pg"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActivityName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "dt_activity_name"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActiveInfo()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "dt_active_info"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_0

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p1, v6, p2}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :cond_0
    const/4 p1, 0x0

    .line 197
    invoke-static {p1, v5}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handleInMainThread(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private static reportHeartBeat(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 8
    .line 9
    const-string/jumbo v1, "dt_app_heartbeat"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static reportLastHeartBeat(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private stopToReport()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->stopToReport(J)V

    return-void
.end method

.method private declared-synchronized triggerTiming()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->stop()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mForegroundDuration:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->getForegroundDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mForegroundDuration:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->reset()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method


# virtual methods
.method public getAppSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mAppSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getBackgroundDuration()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0
.end method

.method public declared-synchronized getForegroundDuration()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mForegroundDuration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->stopToReport()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->generateSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mAppSessionId:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mForegroundDuration:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mAppSessionId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->setSessionId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public declared-synchronized setInForeground(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized start()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->stopToReport()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mAppStartTime:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->onAppIn()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;->getInterceptDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mInterceptDuration:J

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$1;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;)V

    .line 38
    .line 39
    .line 40
    iget-wide v6, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatInterval:J

    .line 41
    .line 42
    move-wide v4, v6

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addUIThreadTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->start()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->reportAppIn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p0

    .line 61
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->cancelTimerTask(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->triggerTiming()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized stopToReport(J)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->mProcessorState:I

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->stop()V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->reportAppOut(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
