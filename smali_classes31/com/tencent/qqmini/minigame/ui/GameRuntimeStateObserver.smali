.class public Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;
.super Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GameRuntimeState"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mBeginOnCreate:J

.field private mFirstRenderTime:J

.field private mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

.field private mGameInnerStartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private mGameLaunchStatistic:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

.field private final mGameLaunchWatchDog:Ljava/lang/Runnable;

.field private final mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

.field private mHasFirstFrameFinished:Z

.field private mHasReportLoadCanceled:Z

.field private mIsReportStartPerformance:Z

.field private mLastOnShowTime:J

.field private final mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

.field private mLoadGameStartTime:J

.field private final mMainHandler:Landroid/os/Handler;

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mOnGameLaunchedTime:J

.field private mOnGameSurfaceCreateTime:J

.field private mRunTimeReport:Lcom/tencent/qqmini/minigame/report/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$1;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameLaunchWatchDog:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mHasFirstFrameFinished:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mHasReportLoadCanceled:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/minigame/report/a;->c()Lcom/tencent/qqmini/minigame/report/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mRunTimeReport:Lcom/tencent/qqmini/minigame/report/a;

    .line 54
    .line 55
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->getTaskExecutionStatics()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->getMiniAppInfoFromStateMessage(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMiniAppInfoFromStateMessage(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private getTaskExecutionStatics(J)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getTaskStatics()Ljava/util/List;

    move-result-object v9

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getExecutionStatics()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 6
    new-instance v10, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    const-string/jumbo v2, "root"

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    move-result-wide v3

    add-long/2addr v3, p1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    move-result-wide v0

    add-long v5, v0, p1

    sget-object v7, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    const-string/jumbo v8, ""

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    return-object v10
.end method

.method private getTaskExecutionStatics()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getTaskStatics()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getExecutionStatics()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private notifyGameOnHide()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onAppStateChange(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private notifyGameOnShow()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onAppStateChange(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private notifyGameRealCanPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportGameInnerLoadingCost()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private notifyGameStop()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onAppStateChange(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onEngineLoaded(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Game engine loaded. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameRuntimeState"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v1, v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->updateLoadingProcessText(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLoadGameStartTime:J

    .line 58
    .line 59
    sub-long/2addr v0, v2

    .line 60
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    const/16 v5, 0x409

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getStatMode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const-string/jumbo v10, "1"

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    move-wide v11, v0

    .line 82
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "step[load baseLib] succeed, cost time: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "[minigame][timecost] "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private onGameRuntimeMsgEngineFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Failed to load game engine. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameRuntimeState"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x68

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->showUpdateMobileQQDialog()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$4;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$4;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 p1, 0x64

    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    const/16 v1, 0x1fe

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniGdtReporter;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLoadGameStartTime:J

    .line 72
    .line 73
    sub-long/2addr v0, v2

    .line 74
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 75
    .line 76
    const/16 v5, 0x409

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getStatMode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, -0x1

    .line 91
    const-string/jumbo v10, "1"

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    move-wide v11, v0

    .line 96
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "step[load baseLib] fail, cost time: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "[minigame][timecost] "

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 124
    .line 125
    sget-object v1, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;->LOAD_JSSDK_ERROR:Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "ErrorCode:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v2, 0x1

    .line 150
    const-string/jumbo v3, "minigame_launch_exception_andriod"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v1, p1, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->n(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$5;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$5;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private onGameRuntimeMsgFirstRender(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Game First render. "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "GameRuntimeState"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mHasFirstFrameFinished:Z

    .line 33
    .line 34
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of v4, v3, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move v11, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v11, v5

    .line 50
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iput-wide v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mFirstRenderTime:J

    .line 55
    .line 56
    iget-wide v6, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mOnGameSurfaceCreateTime:J

    .line 57
    .line 58
    sub-long v13, v3, v6

    .line 59
    .line 60
    iget-wide v6, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mBeginOnCreate:J

    .line 61
    .line 62
    sub-long v9, v3, v6

    .line 63
    .line 64
    iget-wide v6, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mOnGameLaunchedTime:J

    .line 65
    .line 66
    sub-long/2addr v3, v6

    .line 67
    iget-object v6, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    const/16 v7, 0x413

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    iget-object v12, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 73
    .line 74
    invoke-virtual {v12}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getLaunchMsg()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/4 v15, 0x0

    .line 79
    const-string/jumbo v16, "1"

    .line 80
    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move-wide/from16 v18, v9

    .line 85
    .line 86
    move-object v9, v12

    .line 87
    move-object v10, v15

    .line 88
    move-object/from16 v12, v16

    .line 89
    .line 90
    move-wide/from16 v20, v3

    .line 91
    .line 92
    move-wide v2, v13

    .line 93
    move-wide/from16 v13, v18

    .line 94
    .line 95
    move-object/from16 v15, v17

    .line 96
    .line 97
    invoke-static/range {v6 .. v15}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "step[onFirstFrameAppear] (\u9996\u5e27\u51fa\u73b0) cost time "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "(from create surfaceView), "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-wide/from16 v2, v18

    .line 121
    .line 122
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "(from onCreate) "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-wide/from16 v6, v20

    .line 132
    .line 133
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, " ms(from gameLaunched)"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string/jumbo v6, "[minigame][timecost] "

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;

    .line 153
    .line 154
    invoke-direct {v4, v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$3;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v4}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->appRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 161
    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    const/16 v4, 0xb

    .line 165
    .line 166
    new-array v5, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1, v4, v5}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->onFirstFrame()V

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->getTaskExecutionStatics(J)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const-string/jumbo v2, ""

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameLaunchStatistic:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 191
    .line 192
    iget-object v4, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getStatMode()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-static {v2, v1, v3, v5, v4}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->reportLaunchStatics(Ljava/lang/String;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;ZI)V

    .line 200
    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportFirstRender()V

    .line 203
    .line 204
    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->preDownloadGameTaskJsBundle()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->onFirstFrame()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "launchGame "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, " GameLoadTaskExecutionStatics: \n"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/task/TaskStaticsVisualizer;->visualizeToString(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private onGpkgFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Failed to load game package. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameRuntimeState"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$2;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLoadGameStartTime:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    const/16 v3, 0x1ff

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniGdtReporter;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    const/16 v5, 0x40c

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, -0x1

    .line 57
    const-string/jumbo v10, "1"

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    move-wide v11, v0

    .line 62
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportDownloadFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "step[load gpkg] fail, cost time: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "[minigame][timecost] "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private onGpkgLoading(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Game package loading. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "GameRuntimeState"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v0, p1, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->isInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->setPackageDownloadFlag(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->getProcessInPercentage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->getProgress()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->updateLoadingProcessText(Ljava/lang/String;F)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private onLoadRuntimeFinished(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportInitRuntime(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onMsgHide()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->notifyGameOnHide()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mRunTimeReport:Lcom/tencent/qqmini/minigame/report/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/report/a;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportLaunchPerformance()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportPlayTime()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->markPaused(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private preDownloadGameTaskJsBundle()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/utils/a;->a(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;->downloadJSBundle(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private reportDownloadFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;->DOWNLOAD_MAIN_PACKAGE_ERROR:Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "isSuccess"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;->DOWNLOAD_ENGINE_PLUGIN_ERROR:Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 34
    .line 35
    const-string/jumbo v2, "errMsg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v2, 0x1

    .line 43
    const-string/jumbo v3, "minigame_launch_exception_andriod"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v0, p1, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->n(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private reportFirstRender()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "code"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 18
    .line 19
    const-string/jumbo v2, "minigame_launch_first_render_andriod"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private reportGameInnerLoadingCost()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sub-long/2addr v1, v3

    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "page_view"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "gameon"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private reportGameLoadCanceled(Lcom/tencent/qqmini/minigame/report/GameStopType;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mHasFirstFrameFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mHasReportLoadCanceled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mHasReportLoadCanceled:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mBeginOnCreate:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->getTaskExecutionStatics(J)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameLaunchStatistic:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getStatMode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v0, v2, p1, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->reportGameLoadCancelEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;Lcom/tencent/qqmini/minigame/report/GameStopType;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method private reportInitRuntime(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 17
    .line 18
    const-string/jumbo v1, "minigame_launch_init_runtime_andriod"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private reportLaunchPerformance()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mIsReportStartPerformance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mIsReportStartPerformance:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mFirstRenderTime:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mBeginOnCreate:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->getTaskExecutionStatics(J)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mBeginOnCreate:J

    .line 27
    .line 28
    iget-wide v6, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mFirstRenderTime:J

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->p(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;JJ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getTaskStatics()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getExecutionStatics()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 50
    .line 51
    const-string/jumbo v2, "root"

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    sget-object v7, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->FAIL:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mBeginOnCreate:J

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->p(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;JJ)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private reportPlayTime()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mFirstRenderTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLastOnShowTime:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLastOnShowTime:J

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mFirstRenderTime:J

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-gez v6, :cond_1

    .line 27
    .line 28
    move-wide v2, v4

    .line 29
    :cond_1
    sub-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getJankStatistics()Ldw3/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "duration"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ldw3/a;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "jankCount"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ldw3/a;->a()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "bigJankCount"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ldw3/a;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "totalJankTimeSec"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 99
    .line 100
    const-string/jumbo v1, "minigame_duration_andriod"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startGameInnerLoadingWatch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GameRuntimeState"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "startGameInnerLoadingWatch not first, break"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->isGpkgDownloaded(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->getGameInnerTimeoutSetting(Z)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide/32 v0, 0xea60

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v2, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 69
    .line 70
    invoke-direct {v2, p0, v3}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameInnerLoadingWatchDog:Ljava/lang/Runnable;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public onGameStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mRunTimeReport:Lcom/tencent/qqmini/minigame/report/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/report/a;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateChange(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->what:I

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    if-eq v2, v3, :cond_c

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq v2, v3, :cond_b

    .line 28
    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    const-string/jumbo v4, "GameRuntimeState"

    .line 32
    .line 33
    .line 34
    if-eq v2, v3, :cond_a

    .line 35
    .line 36
    const/16 v3, 0x3c

    .line 37
    .line 38
    if-eq v2, v3, :cond_9

    .line 39
    .line 40
    const/16 v3, 0x3f

    .line 41
    .line 42
    if-eq v2, v3, :cond_8

    .line 43
    .line 44
    const/16 v3, 0x48

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x7e5

    .line 49
    .line 50
    const-string/jumbo v5, "[minigame][timecost] "

    .line 51
    .line 52
    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x7e6

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x7ef

    .line 60
    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    const/16 v3, 0x7f0

    .line 64
    .line 65
    if-eq v2, v3, :cond_0

    .line 66
    .line 67
    packed-switch v2, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    packed-switch v2, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    packed-switch v2, :pswitch_data_2

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->notifyGameStop()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v2, v1, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 84
    .line 85
    if-eqz v2, :cond_d

    .line 86
    .line 87
    check-cast v1, Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportGameLoadCanceled(Lcom/tencent/qqmini/minigame/report/GameStopType;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onMsgHide()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLastOnShowTime:J

    .line 104
    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->notifyGameOnShow()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mRunTimeReport:Lcom/tencent/qqmini/minigame/report/a;

    .line 109
    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/minigame/report/a;->f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGameRuntimeMsgEngineFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onEngineLoaded(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "Game engine loading. "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    instance-of v2, v1, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 155
    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    check-cast v1, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->getProcessInPercentage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus;->getProgress()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->updateLoadingProcessText(Ljava/lang/String;F)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGpkgFailed(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "Game package loaded. "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 204
    .line 205
    const-string/jumbo v2, "100%"

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->updateLoadingProcessText(Ljava/lang/String;F)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    iget-wide v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLoadGameStartTime:J

    .line 218
    .line 219
    sub-long/2addr v1, v3

    .line 220
    iget-object v6, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 221
    .line 222
    const/16 v7, 0x40c

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getLaunchMsg()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const-string/jumbo v12, "1"

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-wide v13, v1

    .line 238
    invoke-static/range {v6 .. v15}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "step[load gpkg] succeed, cost time: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGpkgLoading(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGameRuntimeMsgFirstRender(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "Game surface create. "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mOnGameSurfaceCreateTime:J

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onLoadRuntimeFinished(Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    iget-wide v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLoadGameStartTime:J

    .line 315
    .line 316
    sub-long/2addr v1, v3

    .line 317
    iget-object v6, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 318
    .line 319
    const/16 v7, 0x40d

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getLaunchMsg()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const-string/jumbo v12, "1"

    .line 331
    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-wide v13, v1

    .line 335
    invoke-static/range {v6 .. v15}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "[MiniEng] step[init runTime] cost time "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, ", include steps[load baseLib, load gpkg]"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v5, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->onRuntimeInitDone()V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v3, "RUNTIME_MSG_CLOSE_INNER obj"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 396
    .line 397
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 398
    .line 399
    if-eqz v2, :cond_d

    .line 400
    .line 401
    sget-object v2, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->CLOSE_BUTTON:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    const/4 v4, 0x0

    .line 405
    if-ne v1, v2, :cond_6

    .line 406
    .line 407
    sget-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->CAPSULE_BUTTON:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 408
    .line 409
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportGameLoadCanceled(Lcom/tencent/qqmini/minigame/report/GameStopType;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mActivity:Landroid/app/Activity;

    .line 413
    .line 414
    instance-of v1, v1, Lcom/tencent/qqmini/sdk/ui/InternalMiniActivity;

    .line 415
    .line 416
    if-nez v1, :cond_5

    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 419
    .line 420
    invoke-virtual {v1, v4, v4, v3}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->notifyExit(ZZZ)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_5
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 426
    .line 427
    invoke-virtual {v1, v3, v4, v4}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->notifyExit(ZZZ)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_6
    sget-object v2, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->TRITON_ERROR:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 433
    .line 434
    if-ne v1, v2, :cond_7

    .line 435
    .line 436
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 437
    .line 438
    invoke-virtual {v1, v3, v3, v4}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->notifyExit(ZZZ)V

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_7
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameUI:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 443
    .line 444
    invoke-virtual {v1, v3, v4, v4}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->notifyExit(ZZZ)V

    .line 445
    .line 446
    .line 447
    goto :goto_0

    .line 448
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v3, "Game launched. "

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$MiniAppStateMessage;->obj:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Landroid/util/Pair;

    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    iput-wide v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mOnGameLaunchedTime:J

    .line 480
    .line 481
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v2, v1

    .line 484
    check-cast v2, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 485
    .line 486
    iput-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameLaunchStatistic:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 487
    .line 488
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLaunchEngineUISteps:Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;

    .line 489
    .line 490
    check-cast v1, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/minigame/task/LaunchEngineUISteps;->onGameLaunched(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 493
    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_9
    sget-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->CAPSULE_BUTTON:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 497
    .line 498
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->reportGameLoadCanceled(Lcom/tencent/qqmini/minigame/report/GameStopType;)V

    .line 499
    .line 500
    .line 501
    goto :goto_0

    .line 502
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v2, "User click. onCreate/onNewIntent. "

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mLoadGameStartTime:J

    .line 530
    .line 531
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 532
    .line 533
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mGameLaunchWatchDog:Ljava/lang/Runnable;

    .line 534
    .line 535
    const-wide/16 v3, 0x2710

    .line 536
    .line 537
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 538
    .line 539
    .line 540
    goto :goto_0

    .line 541
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->notifyGameRealCanPlay()V

    .line 542
    .line 543
    .line 544
    goto :goto_0

    .line 545
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->startGameInnerLoadingWatch()V

    .line 546
    .line 547
    .line 548
    :cond_d
    :goto_0
    return-void

    .line 549
    :pswitch_data_0
    .packed-switch 0x7d1
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :pswitch_data_1
    .packed-switch 0x7db
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :pswitch_data_2
    .packed-switch 0x803
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mRunTimeReport:Lcom/tencent/qqmini/minigame/report/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/report/a;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method setOnCreateTimeStamp()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->mBeginOnCreate:J

    .line 6
    .line 7
    return-void
.end method
