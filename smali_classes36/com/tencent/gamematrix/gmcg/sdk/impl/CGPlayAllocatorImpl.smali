.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;


# static fields
.field private static final DEFAULT_QUERY_WAIT_QUEUE_GAP_IN_SEC:I = 0x3

.field private static final TAG_FSR:Ljava/lang/String; = "GMCG_FSR"


# instance fields
.field private mAllocSource:I
    .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
    .end annotation
.end field

.field private mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

.field private final mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

.field private final mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

.field private mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mBizInfo:Ljava/lang/String;

.field private mCanWaitIfQueue:Z

.field private mCgGameId:Ljava/lang/String;

.field private volatile mColdStartDeviceId:Ljava/lang/String;

.field private mColdStartTime:J

.field private mColdStartTimeProcess:I

.field private mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

.field private final mFistUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIdentityProfileType:I

.field private mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

.field private mMainHandler:Landroid/os/Handler;

.field private mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

.field private mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

.field private mPlayNetDetector:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

.field private mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

.field private mQueryColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field private mQueryColdStartTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field private mQueryWaitingQueueTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field private mQueryWaitingQueueTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field private final mQueuePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mShareCode:Ljava/lang/String;

.field private final mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mUpdateProcessColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field private mUpdateProcessColdStartTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field private volatile mWaitIdIfQueueing:Ljava/lang/String;

.field private mWaitNextQueryColdStartGap:I

.field private mWaitNextQueryGap:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCanWaitIfQueue:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueuePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mFistUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocSource:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$startAllocate$0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocateDetail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$internalWhenDeviceAllocated$14(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$internalWhenDeviceQueuing$15(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelBizHttpService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private cancelQueryColdStartDeviceTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryColdStartTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private cancelQueryWaitingQueueIfNecessary()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryWaitingQueueTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryWaitingQueueTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private cancelUpdateColdStartProcessTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mUpdateProcessColdStartTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mUpdateProcessColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private checkDeviceToUse()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl checkDeviceToUse"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenDeviceAllocated(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocSource:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorParamsWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->directAllocDeviceToUse()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mShareCode:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorShareCodeIsInvalid:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->queryDeviceFromShareCode()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorParamsWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->checkWaitingQueue()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private checkQualification()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.authuser"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/aj;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/aj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->check(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private checkWaitingQueue()V
    .locals 1

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl checkQueueFromExternal"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->queryWaitingQueueAfterTime()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private clearLocalColdStartInfo()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTime:J

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTimeProcess:I

    .line 12
    .line 13
    return-void
.end method

.method private clearLocalQueueWaiting()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;
    .locals 2
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocSource:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCanWaitIfQueue:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCanWaitIfQueue:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pBizExtraInfo:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizInfo:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pIdentityProfileType:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->initAllocationCtxCommonPart(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p0, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pCgGameId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->init()V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static createFromQueue(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;
    .locals 2
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocSource:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCanWaitIfQueue:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pGameTag:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pBizInfo:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizInfo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->getIdentityProfType()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 29
    .line 30
    iget-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->initAllocationCtxCommonPart(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->init()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static createFromShareCode(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocSource:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mShareCode:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 13
    .line 14
    iget-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->initAllocationCtxCommonPart(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->init()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$startAllocate$2(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private directAllocDeviceToUse()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl directAllocDeviceToUse"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSkipNetDetect:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->requestAllocateDevice(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pUseFixedIpToNetDetect:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pUseFixedIpToNetDetect:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->useFixedIpAllocDevice(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->doNetDetect()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private doNetDetect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayNetDetector:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pUseIpToNetDetect:Z

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->create(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayNetDetector:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayNetDetector:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->setPlayDetectorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayNetDetector:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->startDetector()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private doStartAllocateAfterQualification()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->getLocationToPrepare()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->checkDeviceToUse()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$requestCancelQueryWaitingQueue$10(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ZLcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$startAllocate$3(ZLcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$updateProcessColdStart$11(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLocationToPrepare()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/av;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/av;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private getNextColdStartQueryGap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitNextQueryColdStartGap:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    :goto_0
    return v0
.end method

.method private getNextQueryGap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitNextQueryGap:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    :goto_0
    return v0
.end method

.method public static synthetic h(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$internalWhenDeviceColdStart$16(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$checkQualification$5(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryWaitingQueueTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mUpdateProcessColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSkipVipRefresh:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 54
    .line 55
    if-ne v3, v1, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_1
    :goto_0
    invoke-direct {v0, v3, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;-><init>(ZZ)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->refresh()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static initAllocationCtxCommonPart(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pBizId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pUserId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pServerType:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pDeviceModel:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pDeviceBrand:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getSoc()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pSoc:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getOAID()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pOaid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getXID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pXid:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method private internalCancelQueueIfNeed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl internalCancelQueueIfNeed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryWaitingQueueIfNecessary()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "CGPlayAllocatorImpl internalCancelQueueIfNeed: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->requestCancelQueryWaitingQueue(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private internalWhenDeviceAllocated(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ba;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ba;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private internalWhenDeviceColdStart(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ay;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ay;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private internalWhenDeviceQueuing(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ag;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ag;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayAllocatorImpl internalWhenErrorHappen: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ai;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ai;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic j(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$internalWhenErrorHappen$17(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$queryWaitingQueueAfterTime$12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$requestQueryWaitingQueue$8(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkQualification$5(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.authuser"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->doStartAllocateAfterQualification()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private synthetic lambda$getLocationToPrepare$4(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->sensor:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$SensorBean;->gps:I

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->startGetLocation()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private synthetic lambda$internalWhenDeviceAllocated$14(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 6

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->notifyAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$internalWhenDeviceColdStart$16(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v5, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->notifyAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$internalWhenDeviceQueuing$15(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->notifyAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$internalWhenErrorHappen$17(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;->onGmCgAllocatorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onGmCgDetectorError$21(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;->onGmCgDetectorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onGmCgDetectorStart$18(ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;->onGmCgDetectorStart(ZFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onGmCgDetectorUpdate$19(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;->onGmCgDetectorUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onGmCgNetDetectResult$20(IZLjava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;->onGmCgNetDetectResult(IZLjava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$queryColdStartDeviceAfterGapTime$13(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->requestQueryColdDeviceWaitingTime(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$queryDeviceFromShareCode$6(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onAllocDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private synthetic lambda$queryWaitingQueueAfterTime$12()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->requestQueryWaitingQueue(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$requestAllocateDevice$7(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.allocdevice"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onAllocDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2, v0, v2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportAllocDeviceCallback(IZZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestCancelQueryWaitingQueue$10(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "CGPlayAllocatorImpl requestCancelQueryWaitingQueue: \u53d6\u6d88\u6392\u961f\u5931\u8d25, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onCancelWaitingQueueResult()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$requestQueryColdDeviceWaitingTime$9(ILcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQueryColdStartDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryWaitingQueue$8(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQueryWaitingQueueResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic lambda$startAllocate$0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQtvNonageProtect(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic lambda$startAllocate$1(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQtvNonageProtect(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic lambda$startAllocate$2(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQtvNonageProtect(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic lambda$startAllocate$3(ZLcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "\u67e5\u8be2"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "\u7684\u8d85\u5206\u5f00\u5173: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v0, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->userSRType:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v0, "GMCG_FSR"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget v0, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->userSRType:I

    .line 53
    .line 54
    iput v0, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSuperResolutionType:I

    .line 55
    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQtvNonageProtect(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocateDetail()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateProcessColdStart$11(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTimeProcess:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTimeProcess:I

    .line 6
    .line 7
    const/16 v1, 0x63

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTimeProcess:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTimeProcess:I

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    iput-wide v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->startPercent:D

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenDeviceColdStart(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic m(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$startAllocate$1(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$queryDeviceFromShareCode$6(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 11
    .line 12
    iput-object p4, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 13
    .line 14
    iput-object p5, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgColdStartDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mFistUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-interface {p3, p1, p4, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;->onGmCgAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Ljava/io/StringWriter;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p3, Ljava/io/PrintWriter;

    .line 37
    .line 38
    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "mPlayAllocatorListener onGmCgAllocatorUpdate error: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mFistUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic o(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ILcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$requestQueryColdDeviceWaitingTime$9(ILcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onAllocDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAllocDeviceResult: "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->hasDevice()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryWaitingQueueIfNecessary()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->clearLocalQueueWaiting()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelUpdateColdStartProcessTask()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryColdStartDeviceTask()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->clearLocalColdStartInfo()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->hasValidDevice()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-ne v2, p2, :cond_1

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 60
    .line 61
    iget-boolean v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->isCreatedByOther:Z

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 66
    .line 67
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorDomainAccountUseShareCodeNotAllowed:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportAllocDeviceCallback(IZZ)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportQueueSuccessCallback(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 92
    .line 93
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 94
    .line 95
    iget-boolean v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->reallocated:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportAllocDeviceCallback(IZZ)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->fps:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/16 v1, 0x1e

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->setFrcFps(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->toGmCgDeviceInfo(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenDeviceAllocated(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 126
    .line 127
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorParamsWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportAllocDeviceCallback(IZZ)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-boolean v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pNeedColdStartDevice:Z

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->isNeedColdStart()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizInfo:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->toGmCgColdStartDeviceInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "enter cold start mColdStartDeviceId="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", is equals: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartDevice:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ", coldStartTime: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartTime:J

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartTime:J

    .line 213
    .line 214
    const-wide/16 v3, 0x0

    .line 215
    .line 216
    cmp-long v3, v1, v3

    .line 217
    .line 218
    if-lez v3, :cond_6

    .line 219
    .line 220
    iput-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTime:J

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->updateProcessColdStart(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartDevice:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 228
    .line 229
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->querygap:I

    .line 230
    .line 231
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitNextQueryColdStartGap:I

    .line 232
    .line 233
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->queryColdStartDeviceAfterGapTime(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCanWaitIfQueue:Z

    .line 238
    .line 239
    if-eqz p2, :cond_8

    .line 240
    .line 241
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitid:Ljava/lang/String;

    .line 242
    .line 243
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 244
    .line 245
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->querygap:I

    .line 246
    .line 247
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitNextQueryGap:I

    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizInfo:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->toGmCgQueueInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenDeviceQueuing(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 259
    .line 260
    invoke-virtual {p1, v1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportAllocDeviceCallback(IZZ)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->queryWaitingQueueAfterTime()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 268
    .line 269
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNoIdleService:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 270
    .line 271
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportAllocDeviceCallback(IZZ)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-void
.end method

.method private onCancelWaitingQueueResult()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->clearLocalQueueWaiting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onQtvNonageProtect(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->protectChildren:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->login(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "CGNonAgeProtect-this game not open protectChildren"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocateDetail()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private onQueryColdStartDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartDevice:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onAllocDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onQueryWaitingQueueResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onAllocDeviceResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic p(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$requestAllocateDevice$7(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$onGmCgDetectorStart$18(ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private queryColdStartDeviceAfterGapTime(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "queryColdStartDeviceAfterGapTime: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitNextQueryColdStartGap:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mColdStartDeviceId: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryColdStartDeviceTask()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartDeviceId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/aq;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/aq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->getNextColdStartQueryGap()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-long v2, p1

    .line 67
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryColdStartTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p1, "query cold device failed and device id is null!"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private queryDeviceFromShareCode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mShareCode:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/bb;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bb;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestAllocDeviceByShareCode(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private queryWaitingQueueAfterTime()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryWaitingQueueIfNecessary()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mWaitIdIfQueueing:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryWaitingQueueTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ar;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ar;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->getNextQueryGap()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueryWaitingQueueTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static synthetic r(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;IZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$onGmCgNetDetectResult$20(IZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private requestAllocateDevice(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "requestAllocateDevice failed, server ips is null!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "requestAllocateDevice failed, mAllocateCfg is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorOther:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocationMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportCallAllocDevice()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/as;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/as;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestAllocateDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private requestCancelQueryWaitingQueue(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayAllocatorImpl requestCancelQueryWaitingQueue: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/au;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/au;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestCancelQueryWaitingQueue(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private requestQueryColdDeviceWaitingTime(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "CGPlayAllocatorImpl requestQueryColdDeviceWaitingTime: deviceId is empty"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/at;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/at;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestQueryColdStartDevice(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private requestQueryWaitingQueue(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "CGPlayAllocatorImpl requestQueryWaitingQueue: waitId is empty"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueuePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "CGPlayAllocatorImpl requestQueryWaitingQueue: queue is paused"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->queryWaitingQueueAfterTime()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ak;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ak;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestQueryWaitingQueue(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$onGmCgDetectorError$21(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startAllocateDetail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mFistUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->refresh()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->checkQualification()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic t(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$queryColdStartDeviceAfterGapTime$13(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$getLocationToPrepare$4(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateProcessColdStart(Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelUpdateColdStartProcessTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTime:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "really updateProcessColdStart mColdStartTime: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTime:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", mColdStartTimeProcess: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTimeProcess:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mUpdateProcessColdStartTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/az;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/az;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    iget-wide v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mColdStartTime:J

    .line 65
    .line 66
    const-wide/16 v7, 0xa

    .line 67
    .line 68
    mul-long/2addr v5, v7

    .line 69
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mUpdateProcessColdStartTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo p1, "updateProcessColdStart error!"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private useFixedIpAllocDevice(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "useFixedIpAllocDevice ip: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->setIpAddress(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x40a00000    # 5.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->setAgvDelay(F)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->setAgvLoss(F)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->setRealIpAddress(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$2;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->requestAllocateDevice(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic v(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->lambda$onGmCgDetectorUpdate$19(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelQueue()V
    .locals 1

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl cancelQueue"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalCancelQueueIfNeed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGmCgDetectorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 2
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayAllocatorImpl onGmCgDetectorError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ah;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ah;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onGmCgDetectorStart(ZFF)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayAllocatorImpl onGmCgDetectorStart: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ZFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onGmCgDetectorUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ap;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ap;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGmCgNetDetectResult(IZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayAllocatorImpl onGmCgNetDetectResult: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->requestAllocateDevice(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mMainHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/aw;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/aw;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;IZLjava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public pauseQueue()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl pauseQueue"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueuePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public restartAllocate(ILjava/lang/String;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizInfo:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 16
    .line 17
    iput p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pIdentityProfileType:I

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizInfo:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pBizExtraInfo:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->stopAllocate(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mIdentityProfileType:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->shouldCheckVip(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public resumeQueue()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGPlayAllocatorImpl resumeQueue"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQueuePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayAllocatorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayDetectorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    return-void
.end method

.method public startAllocate()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isQtvBizChannel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "perf.cloud.game.startup.sub.allocdevice"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableSuperResolution:Z

    .line 17
    .line 18
    const-string/jumbo v2, "GMCG_FSR"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "startAllocate() \u5173\u95ed\u8d85\u5206\u529f\u80fd"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSuperResolutionType:I

    .line 35
    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/al;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/al;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocateDetail()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    sget v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceSR:I

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-ne v1, v3, :cond_5

    .line 59
    .line 60
    const-string/jumbo v1, "startAllocate() \u672c\u5730\u5f3a\u5236\u5f00\u542fFsr\u8d85\u5206"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSuperResolutionType:I

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/am;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/am;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocateDetail()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :cond_5
    const/4 v3, 0x3

    .line 92
    if-ne v1, v3, :cond_8

    .line 93
    .line 94
    const-string/jumbo v1, "startAllocate() \u672c\u5730\u5f3a\u5236\u5f00\u542fTeg SR\u8d85\u5206"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mAllocateCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSuperResolutionType:I

    .line 105
    .line 106
    :cond_6
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/an;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/an;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocateDetail()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :cond_8
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mCgGameId:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;

    .line 130
    .line 131
    invoke-direct {v3, p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public stopAllocate(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mPlayNetDetector:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->stopDetector()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryWaitingQueueIfNecessary()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueryColdStartDeviceTask()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelUpdateColdStartProcessTask()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelBizHttpService()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->clearLocalColdStartInfo()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->internalCancelQueueIfNeed()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->clearLocalQueueWaiting()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->stopGetLocation()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
