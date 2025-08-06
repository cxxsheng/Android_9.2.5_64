.class public Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;
.super Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$InstanceHolder;,
        Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;
    }
.end annotation


# static fields
.field private static final DELAY_CHECK_APP_OUT_INTERVAL:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "app.AppEventReporter"


# instance fields
.field private mActiveInfo:Ljava/lang/String;

.field private mActivityCount:I

.field private final mActivityHashCode:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mActivityName:Ljava/lang/String;

.field private mAppForegroundReported:Z

.field private mAppForegroundSession:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

.field private mAppInReportRunnable:Ljava/lang/Runnable;

.field private mAppOutDelayCheckRunnable:Ljava/lang/Runnable;

.field private mColdUsStamp:J

.field private mEventAdditionalReport:Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;

.field private mFirstActivityResumed:Z

.field private mHasVstReport:Z

.field private mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

.field private mIsActive:Z

.field private mIsColdStart:Z

.field private mIsNeedInterceptForegroundSession:Z

.field private mLastGenerateTime:J

.field private mLastHeartBeatReport:Z

.field private final mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mNoForegroundActivity:Z

.field private final mResumeActivityHashCode:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mResumedCount:I

.field private mScheduleAppOutStamp:J

.field private final mSessionChangeListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/ISessionChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mUsId:Ljava/lang/String;

.field private mUsStamp:J

.field private mUssn:J


# direct methods
.method constructor <init>()V
    .locals 7

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityCount:I

    .line 4
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumedCount:I

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastGenerateTime:J

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsNeedInterceptForegroundSession:Z

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mNoForegroundActivity:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mFirstActivityResumed:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastHeartBeatReport:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundReported:Z

    .line 11
    iput-boolean v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsColdStart:Z

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsId:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 13
    iput-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUssn:J

    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityName:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActiveInfo:Ljava/lang/String;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsStamp:J

    .line 17
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mColdUsStamp:J

    .line 18
    iput-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mScheduleAppOutStamp:J

    .line 19
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 20
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mSessionChangeListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityHashCode:Ljava/util/HashSet;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumeActivityHashCode:Ljava/util/HashSet;

    .line 23
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 24
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$1;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppInReportRunnable:Ljava/lang/Runnable;

    .line 25
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$2;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$2;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppOutDelayCheckRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->startAppForegroundSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumedCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appOutDataSender(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->doActReport(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundSession:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 2
    .line 3
    return-object p0
.end method

.method private appActivatedDataSender()V
    .locals 4

    .line 1
    const-string/jumbo v0, "app.AppEventReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "appActivatedDataSender(), act report"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "act"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getFinalData(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private appInDataSender()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundReported:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundReported:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppInReportRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$4;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$4;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private appOutDataSender(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundReported:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundReported:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mNoForegroundActivity:Z

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastGenerateTime:J

    const-string/jumbo v0, "app.AppEventReporter"

    const-string/jumbo v1, "appOutDataSender(), \u540e\u53f0\u4e0a\u62a5"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mScheduleAppOutStamp:J

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->stopAppForegroundSession(J)V

    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onAppOut()V

    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$5;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$5;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    :cond_1
    return-void
.end method

.method private appStartDataSender(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mNoForegroundActivity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastGenerateTime:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->isExceedVisitBackgroundTime()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->isVstAdditionalReport()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->updateAppEventParams(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;->ADDITIONAL_SESSION_REENTER_FOREGROUND:Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->onAppVisit(Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastGenerateTime:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;->REENTER_FOREGROUND_AND_TIMEOUT:Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;->APP_START_UP:Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;

    .line 47
    .line 48
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->updateAppEventParams(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->onAppVisit(Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mNoForegroundActivity:Z

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onAppIn()V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mHasVstReport:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "report visit"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->interceptAppEvent(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->updateAppEventParams(Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "vst"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->reportVst(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mHasVstReport:Z

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method private calculateAfterResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumeActivityHashCode:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "activity: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " resume has been detected"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "app.AppEventReporter"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumeActivityHashCode:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumedCount:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumedCount:I

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appStartDataSender(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appInDataSender()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;->supplementReportsEvent()V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastHeartBeatReport:Z

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastHeartBeatReport:Z

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->reportAppLastHeartBeat()V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$3;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private calculateAfterStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityHashCode:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "activity: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " started has been detected"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "app.AppEventReporter"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityCount:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityCount:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityHashCode:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private cancelDelayCheckAppOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppOutDelayCheckRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->removeOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized doActReport(Landroid/app/Activity;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mFirstActivityResumed:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mFirstActivityResumed:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->isDeviceActivated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsActive:Z

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsActive:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    const-string/jumbo v0, "report active"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->interceptAppEvent(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->setDeviceActivated()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appActivatedDataSender()V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsActive:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method private getActivityName(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getFinalData(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
    .locals 3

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
    const-string/jumbo v1, "dt_activity_name"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActivityName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "dt_active_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActiveInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$InstanceHolder;->access$300()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private interceptAppEvent(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->ignoreAppEvent(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "interceptAppEvent(), activity intercepted, from = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", activity = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "app.AppEventReporter"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v0
.end method

.method private isDeviceActivated()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "pref_device_activated"

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "isDeviceActivated(),"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsActive:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "app.AppEventReporter"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    return v0
.end method

.method private isExceedVisitBackgroundTime()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastGenerateTime:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getVisitBackgroundTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    add-long/2addr v2, v4

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private isVstAdditionalReport()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mEventAdditionalReport:Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "origin_vst"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;->shouldAdditionalReport(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private onAppVisit(Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->startNewSession(Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mHasVstReport:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->resetPagePath()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "origin_vst"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->reportVst(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private reportAppLastHeartBeat()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$7;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private reportVst(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "app.AppEventReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "appStartDataSender(), vst report"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getFinalData(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private scheduleDelayCheckAppOut()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mScheduleAppOutStamp:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppOutDelayCheckRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-wide/16 v1, 0x7d0

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setDeviceActivated()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "pref_device_activated"

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/utils/SPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private startAppForegroundSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundSession:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mInterceptorMonitor:Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;-><init>(Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundSession:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->reset()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundSession:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private stopAppForegroundSession(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppInReportRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->removeOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mAppForegroundSession:Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/app/AppForegroundSession;->stopToReport(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private updateAppEventParams(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getDTParamProvider()Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getDTParamProvider()Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getActiveInfo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActiveInfo:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getActivityName(Landroid/app/Activity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityName:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public appOutDataSender()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appOutDataSender(Z)V

    return-void
.end method

.method public getActiveInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActiveInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityName:Ljava/lang/String;

    return-object v0
.end method

.method public getColdUsStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mColdUsStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getUsId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getUsStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getUssn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUssn:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAppInForeground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mNoForegroundActivity:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method isColdStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsColdStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityCreate(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onActivityCreate(), activity="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "app.AppEventReporter"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityDestroyed(), activity="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "app.AppEventReporter"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;->onActivityPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityPause(), activity="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "app.AppEventReporter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumeActivityHashCode:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "onActivityPause(), activity does not match\uff0c miss onResume"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumedCount:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mResumedCount:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->scheduleDelayCheckAppOut()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onActivityPreResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onActivityPreResume(), activity="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "app.AppEventReporter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->calculateAfterResume(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onActivityPreStarted(), activity="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "app.AppEventReporter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->calculateAfterStarted(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityResume(), activity="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "app.AppEventReporter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->calculateAfterResume(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityStarted(), activity="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "app.AppEventReporter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->calculateAfterStarted(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityStopped(), activity="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "app.AppEventReporter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityHashCode:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    const v4, 0x7f121dac

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityCount:I

    .line 88
    .line 89
    sub-int/2addr p1, v2

    .line 90
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mActivityCount:I

    .line 91
    .line 92
    if-gtz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appOutDataSender()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->cancelDelayCheckAppOut()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public register(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerSessionChangeListener(Lcom/tencent/qqlive/module/videoreport/ISessionChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mSessionChangeListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEventAdditionalReport(Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mEventAdditionalReport:Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;

    .line 2
    .line 3
    return-void
.end method

.method public startNewSession(Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;->REENTER_FOREGROUND_AND_TIMEOUT:Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsNeedInterceptForegroundSession:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsNeedInterceptForegroundSession:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;->CALL_UP_FROM_OUTER:Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mLastGenerateTime:J

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v5

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->isExceedVisitBackgroundTime()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsNeedInterceptForegroundSession:Z

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;->APP_START_UP:Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->generateSessionId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsStamp:J

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/UssnUtils;->generateUssn()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUssn:J

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mColdUsStamp:J

    .line 66
    .line 67
    const-wide/16 v5, -0x1

    .line 68
    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mUsStamp:J

    .line 74
    .line 75
    iput-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mColdUsStamp:J

    .line 76
    .line 77
    :cond_3
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mIsColdStart:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mSessionChangeListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$6;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$6;-><init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public unregister(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->unregister(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
