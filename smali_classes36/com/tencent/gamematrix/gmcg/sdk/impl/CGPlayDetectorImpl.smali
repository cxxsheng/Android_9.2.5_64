.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayNetDetector;


# static fields
.field private static final DETECTION_NET_TIME_OUT_TOTAL:I = 0xf

.field private static final DETECTION_UPDATE_PERIOD:I = 0x28


# instance fields
.field private mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mDetectNetOutTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field private mDetectNetTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field private mDetectNetTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field private mDetectionProgress:I

.field private mGameTag:Ljava/lang/String;

.field private mMainHandler:Landroid/os/Handler;

.field private mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

.field private mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

.field private mUseIpToDetect:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$requestNetDetectResult$4(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$updateDetectionNetProgress$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$startLaunchTimeoutDetectorTimer$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelBizHttpService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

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

.method private cancelDetectUpdateIfNecessary()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private cancelLaunchTimeoutDetectorTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetOutTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/bi;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bi;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->check(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private checkStartDetectNet()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->hasNetDetectionCache()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "CGPlayDetectorImpl checkStartDetectNet need do new detection"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "perf.cloud.game.startup.sub.querygateway"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bc;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bc;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGateWayIpAddress(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v0, v2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalStartNetDetect(ZFF)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "CGPlayDetectorImpl checkStartDetectNet not need detection"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "perf.cloud.game.startup.sub.speedtest"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->detectionNetDelay(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->create(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;-><init>()V

    .line 3
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mGameTag:Ljava/lang/String;

    .line 4
    iput-boolean p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mUseIpToDetect:Z

    .line 5
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mMainHandler:Landroid/os/Handler;

    .line 6
    new-instance p0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 7
    new-instance p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 8
    new-instance p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;-><init>(Z)V

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$checkQualification$8(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doStarDetectAfterQualification()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->checkStartDetectNet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$internalStartNetDetect$6(ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;IZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$internalWhenNetDetected$5(IZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->requestNetDetectResult(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$internalWhenNetDetecting$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$internalWhenErrorHappen$7(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private innerStartDetectNet(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CGPlayDetectorImpl innerStartDetectNet"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->updateDetectionNetProgress()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->startLaunchTimeoutDetectorTimer()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "perf.cloud.game.startup.sub.speedtest"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bd;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->detectionNetDelayByIps(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private internalStartNetDetect(ZFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bf;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bf;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;ZFF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private internalStopDetector()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelBizHttpService()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelDetectUpdateIfNecessary()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelLaunchTimeoutDetectorTimer()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->cancelDetectNet()V

    .line 18
    .line 19
    .line 20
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
    const-string/jumbo v1, "CGPlayDetectorImpl internalWhenErrorHappen: "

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mMainHandler:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/be;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/be;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private internalWhenNetDetected(IZLjava/util/List;)V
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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bh;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bh;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;IZLjava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private internalWhenNetDetecting(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayDetectorImpl internalWhenNetDetecting progress: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mMainHandler:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bg;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bg;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic j(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->lambda$checkStartDetectNet$2(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$checkQualification$8(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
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
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->doStarDetectAfterQualification()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private synthetic lambda$checkStartDetectNet$2(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.querygateway"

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
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->rtt_threshold:F

    .line 19
    .line 20
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->lost_rate_threshold:F

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalStartNetDetect(ZFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->getGateway()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->innerStartDetectNet(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "CGPlayDetectorImpl requestGateWayIpAddress failed!"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->innerStartDetectNet(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private synthetic lambda$internalStartNetDetect$6(ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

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

.method private synthetic lambda$internalWhenErrorHappen$7(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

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
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalStopDetector()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$internalWhenNetDetected$5(IZLjava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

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

.method private synthetic lambda$internalWhenNetDetecting$3(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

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

.method private synthetic lambda$requestNetDetectResult$4(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.speedtest"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget p2, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->speedTestResult:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p2, v0, :cond_0

    .line 24
    .line 25
    iget-boolean p2, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->areaSupport:Z

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->clearCacheNetDelayDetection()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->onDetectionNetResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->clearCacheNetDelayDetection()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->onDetectionNetError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->onDetectionNetError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelDetectUpdateIfNecessary()V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 58
    .line 59
    return-void
.end method

.method private synthetic lambda$startLaunchTimeoutDetectorTimer$0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNetDetectionTimeOut:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$updateDetectionNetProgress$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenNetDetecting(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private onDetectionNetError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDetectionNetError: "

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
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenNetDetected(IZLjava/util/List;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x64

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenNetDetecting(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private onDetectionNetResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;",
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
    const-string/jumbo v1, "CGPlayDetectorImpl onDetectionNetResult ret: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->ret:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->speedTestResult:I

    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->areaSupport:Z

    .line 27
    .line 28
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenNetDetected(IZLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x64

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalWhenNetDetecting(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private declared-synchronized requestNetDetectResult(Ljava/util/List;)V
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
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelLaunchTimeoutDetectorTimer()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "CGPlayDetectorImpl requestNetDetectResult"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "CGPlayDetectorImpl requestNetDetectResult, size: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mGameTag:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/bl;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bl;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestDetectionNet(Ljava/lang/String;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method private startLaunchTimeoutDetectorTimer()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelLaunchTimeoutDetectorTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bk;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bk;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xf

    .line 12
    .line 13
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetOutTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 20
    .line 21
    return-void
.end method

.method private updateDetectionNetProgress()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->cancelDetectUpdateIfNecessary()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 5
    .line 6
    const/16 v1, 0x63

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectionProgress:I

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/bj;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const-wide/16 v6, 0x28

    .line 22
    .line 23
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mDetectNetTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public restartDetector()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->clearCacheNetDelayDetection()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalStopDetector()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->startDetector()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPlayDetectorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 2
    .line 3
    return-void
.end method

.method public startDetector()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mUseIpToDetect:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->setUseIp(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->checkQualification()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopDetector()V
    .locals 1

    .line 1
    const-string/jumbo v0, "CGPlayDetectorImpl stopDetector!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->internalStopDetector()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->mPlayDetectorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;

    .line 12
    .line 13
    return-void
.end method
