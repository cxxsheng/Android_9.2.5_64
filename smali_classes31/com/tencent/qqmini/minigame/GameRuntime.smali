.class public Lcom/tencent/qqmini/minigame/GameRuntime;
.super Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/Preloadable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;",
        "Lcom/tencent/qqmini/sdk/core/Preloadable<",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GameRuntime"

.field public static sStorageReport:Z


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mBackgroundTime:J

.field private mColorSignAuthChecker:Lcom/tencent/qqmini/sdk/auth/a;

.field private mFirstFrameDone:Z

.field private mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

.field private mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

.field private mGameInspectAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

.field private mGameLaunchStatics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

.field private mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

.field private final mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

.field private mLaunchResult:I

.field private volatile mLoadingAdEnabled:Z

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mNeedLaunchGameOnResume:Z

.field private mNotifyBubbleControl:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

.field private mOnFirstBlackScreenReport:Z

.field private mOnFirstHide:Z

.field private mOnGameLaunchedTime:J

.field private mOnShowTime:J

.field private mPauseTime:J

.field private final mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

.field private mPkgDownloadFlag:Z

.field protected mPrecacheFetched:Z

.field private mRecordShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

.field private mRootView:Landroid/view/ViewGroup;

.field private mShareScreenshotProgressDialog:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

.field private mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

.field private mStartMode:I

.field private mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

.field private mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

.field private mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

.field private mTritonPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

.field private final mUIHandler:Landroid/os/Handler;

.field private mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPrecacheFetched:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mUIHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLoadingAdEnabled:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnFirstHide:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnFirstBlackScreenReport:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPkgDownloadFlag:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFirstFrameDone:Z

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iput p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mStartMode:I

    .line 40
    .line 41
    const-string/jumbo p1, "floatBox.GameRuntime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "[GameRuntime]"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRecordShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/qqmini/minigame/floatview/b;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/floatview/b;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/qqmini/minigame/helper/c;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/helper/c;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mColorSignAuthChecker:Lcom/tencent/qqmini/sdk/auth/a;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->recordInitialMemory()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNotifyBubbleControl:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 93
    .line 94
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->doOnTTEngineExit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/yungame/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntime;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->onTritonV8OOM()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mShareScreenshotProgressDialog:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mShareScreenshotProgressDialog:Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->destroyGamePage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/floatview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/GameRuntime;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->launchGame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->createGameLaunchParam()Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addFloatView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/b;->a(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/b;->a(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/b;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/minigame/floatview/b;->i(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private createGameLaunchParam()Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GameRuntime"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "createGameLaunchParam: mGamePage is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v7, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "isMute"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v8, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v8, v1

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->getGamePackage()Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->getWebgl2Config()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lwv3/a;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_2
    move v9, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v9, v0

    .line 77
    :goto_1
    if-eqz v9, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->reportWebgl2Usage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/GamePage;->getGamePackage()Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Lcom/tencent/qqmini/minigame/api/MiniGameDataFileSystem;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/triton/view/GameView;->Companion:Lcom/tencent/mobileqq/triton/view/GameView$Companion;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/qqmini/minigame/GamePage;->getGameSurfaceView()Landroid/view/SurfaceView;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/triton/view/GameView$Companion;->from(Landroid/view/SurfaceView;)Lcom/tencent/mobileqq/triton/view/GameView;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInspectAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->isJankCanaryBriefEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;->BRIEF:Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;->NONE:Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;

    .line 125
    .line 126
    :goto_2
    move-object v6, v1

    .line 127
    move-object v1, v0

    .line 128
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Lcom/tencent/mobileqq/triton/view/GameView;Lcom/tencent/mobileqq/triton/script/InspectorAgent;Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;Ljava/util/Map;ZZ)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private destroyFloatView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/floatview/b;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private destroyGamePage()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroyGamePage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->onDestroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/b;->doOnDestroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNotifyBubbleControl:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->m()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNotifyBubbleControl:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private destroyTTEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private destroyTouchHeartBeatManager()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private doOnTTEngineExit()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GameRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnEngineExit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mLifecycleListener:Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;->onDestroy(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private initGamePage()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/GamePage;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/minigame/GamePage;->init(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "GameRuntime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "initGamePage"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initTouchHeartBeat()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;-><init>(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 9
    .line 10
    return-void
.end method

.method private isGameLaunchSuccess(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getEngineInitStatistic()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getSuccess()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getGameScriptLoadStatics()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getScriptContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->isSuccess()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3
    return v1
.end method

.method private isJankCanaryBriefEnabled()Z
    .locals 5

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
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "_user_sdk_minigame_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "_minigame_enable_jank_canary_brief"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    return v2

    .line 55
    :cond_0
    const-string/jumbo v0, "mini_game_jank_trace_sampling_rate"

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    const-string/jumbo v4, "qqminiapp"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v1, Ljava/util/Random;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x2710

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ge v1, v0, :cond_1

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "GameRuntime"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "sampled for JankCanary Trace Info"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_2
    return v3
.end method

.method private launchGame()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "GameRuntime"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "launchGame: current activity is null."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    const-string/jumbo v3, "1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "load_fail"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "not_foreground"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v2, v4, v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "2launch_fail"

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    invoke-static {v0, v5, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "not in forground, donot lauchGame"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNeedLaunchGameOnResume:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNeedLaunchGameOnResume:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    invoke-static {v0, v2}, Lcom/tencent/qqmini/minigame/manager/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$9;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$9;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private launchGameWithChromeInspect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6b63\u5728\u4f7f\u7528 Chrome Inspect\uff0c\u7b49\u5f85\u8fde\u63a5\u4e2d..."

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInspectAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$8;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$8;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->f(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private launchGameWithIDEDebug()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInspectAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$7;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$7;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->startConnectIDE(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V
    .locals 14

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFirstFrameDone:Z

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onFirstRender. "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "GameRuntime"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v1, 0x7f0

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPkgDownloadFlag:Z

    .line 52
    .line 53
    const-string/jumbo v1, "1"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "]["

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "game["

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPkgDownloadFlag:Z

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "] \u51b7\u542f\u52a8\uff0c\u9996\u5e27\u51fa\u73b0!"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 106
    .line 107
    const/16 v0, 0x3fe

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "] \u70ed\u542f\u52a8,\u4e8c\u6b21\u542f\u52a8\u6e38\u620f!"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 152
    .line 153
    const/16 v0, 0x3ff

    .line 154
    .line 155
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntime$4;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$4;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager;->checkForUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/manager/JsApiUpdateManager$IUpdateListener;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 169
    .line 170
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnGameLaunchedTime:J

    .line 171
    .line 172
    sub-long v11, v0, v2

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 175
    .line 176
    const/16 v5, 0x412

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const-string/jumbo v10, "1"

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setOnStartTime(J)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mUIHandler:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntime$5;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$5;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/floatview/b;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->preloadSpringHbRaffleMaterial()V

    .line 214
    .line 215
    .line 216
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onFirstFrame()V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 228
    .line 229
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mBackgroundTime:J

    .line 230
    .line 231
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
    .locals 13
    .param p2    # Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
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
    const-string/jumbo v1, "onGameLaunched: success?"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getSuccess()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", exception:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getException()Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "[minigame] "

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameLaunchStatics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/b;->j(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntime$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$1;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/qqmini/minigame/report/GameFrameReport;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/minigame/report/GameFrameReport;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->setFrameCallback(Lcom/tencent/mobileqq/triton/statistic/FrameCallback;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/statistics/FpsStatistics;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->setFpsUpdateListener(Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/qqmini/minigame/report/GameSubpackageReport;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/report/GameSubpackageReport;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->setSubpackageLoadStatisticsCallback(Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$2;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;->mContext:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 110
    .line 111
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/qqmini/minigame/GameRuntime$2;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->setErrorCallback(Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntime$3;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$3;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->setJsReleaseListener(Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->start()V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/GamePage;->isOrientationLandscape()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->isLoadingAdShowing()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_1

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/GamePage;->adjustViewForOrientation()V

    .line 156
    .line 157
    .line 158
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLoadingAdEnabled:Z

    .line 159
    .line 160
    const-string/jumbo p1, "GameRuntime"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "onGameLaunched: disable loadingAd for landscape"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getEngineInitStatistic()Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getCreateEGLContextTimeMs()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 178
    .line 179
    const/16 v2, 0x40f

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    iget p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mStartMode:I

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const-string/jumbo v7, "1"

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    move-wide v8, v11

    .line 195
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "step[create surfaceView] cost time: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "(from create SurfaceView)"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo v1, "[minigame][timecost] "

    .line 223
    .line 224
    .line 225
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getLaunchTimesMs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/GameRuntime;->isGameLaunchSuccess(Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_2

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_2
    const/4 v0, -0x1

    .line 242
    :goto_0
    iput v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    iput-wide v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnGameLaunchedTime:J

    .line 249
    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "step[launchGame] launchResult: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, ", timeCost: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, ", "

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, ", statics="

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 303
    .line 304
    const/16 v3, 0x410

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const-string/jumbo v8, "1"

    .line 311
    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Landroid/util/Pair;

    .line 318
    .line 319
    iget v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 p2, 0x3f

    .line 329
    .line 330
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 335
    .line 336
    .line 337
    const/16 p1, 0x803

    .line 338
    .line 339
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 344
    .line 345
    .line 346
    iget p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 347
    .line 348
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 353
    .line 354
    const-string/jumbo v0, "2load_end"

    .line 355
    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 359
    .line 360
    .line 361
    iget p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 362
    .line 363
    const-string/jumbo p2, "1"

    .line 364
    .line 365
    .line 366
    if-ltz p1, :cond_4

    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 369
    .line 370
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPkgDownloadFlag:Z

    .line 371
    .line 372
    if-eqz v0, :cond_3

    .line 373
    .line 374
    move-object v0, p2

    .line 375
    goto :goto_1

    .line 376
    :cond_3
    const-string/jumbo v0, "0"

    .line 377
    .line 378
    .line 379
    :goto_1
    const/16 v1, 0x3f0

    .line 380
    .line 381
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->addCostTimeEventAttachInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 385
    .line 386
    invoke-static {p1, v1, p2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 391
    .line 392
    const-string/jumbo v0, "show_fail"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, "load_pkg_fail"

    .line 396
    .line 397
    .line 398
    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string/jumbo p1, "2launch_fail"

    .line 402
    .line 403
    .line 404
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 405
    .line 406
    invoke-static {p1, v2, v1, p2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 410
    .line 411
    const/16 p2, 0x200

    .line 412
    .line 413
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/report/MiniGdtReporter;->report(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 417
    .line 418
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getGameLaunchFailContent()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {p1, p2, v0, v1, p0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCacheDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 433
    .line 434
    .line 435
    :goto_2
    return-void
.end method

.method private onTritonV8OOM()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$6;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private preloadSpringHbRaffleMaterial()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->getQueryPath()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "preloadSpringHbRaffleMaterial query: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "GameRuntime"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "act"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "springfestival"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;->mContext:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->preloadGameRaffleMaterial(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private reportAppFirstStorageUsage()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/Storage;->getCurrentStorageSize(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    :goto_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-ltz v2, :cond_1

    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/qqmini/minigame/GameRuntime;->sStorageReport:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    sput-boolean v2, Lcom/tencent/qqmini/minigame/GameRuntime;->sStorageReport:Z

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    const/16 v4, 0x27f

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const-string/jumbo v9, "1"

    .line 39
    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-static/range {v3 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private reportGameBlackScreen()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v4, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 14
    .line 15
    if-eq v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->getLastBlackScreenTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v4, v2

    .line 29
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnFirstBlackScreenReport:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    cmp-long v1, v4, v2

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sub-long/2addr v6, v4

    .line 42
    cmp-long v1, v6, v2

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnFirstBlackScreenReport:Z

    .line 48
    .line 49
    iget-object v8, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    const/16 v9, 0x3fa

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const-string/jumbo v14, "1"

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-wide v15, v6

    .line 63
    invoke-static/range {v8 .. v17}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "doOnPause blackTimeDuration "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "GameRuntime"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private reportGameFirstStayDuration()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnFirstHide:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnFirstHide:Z

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    const/16 v2, 0x3f8

    .line 21
    .line 22
    const-string/jumbo v5, "1"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v5}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v5, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 33
    .line 34
    sub-long v14, v1, v5

    .line 35
    .line 36
    cmp-long v1, v14, v3

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget-object v7, v0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    const/16 v8, 0x3fc

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const-string/jumbo v13, "1"

    .line 49
    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private reportGameStayDuration()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 6
    .line 7
    sub-long v11, v0, v2

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v4, v11, v0

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    const/16 v5, 0x3fd

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const-string/jumbo v10, "1"

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private reportOnDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x16

    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    const-string/jumbo v1, "unload"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "2unload"

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    invoke-static {v0, v3, v3, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->deleteRecordDurationMsg()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private reportOnPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->reportGameBlackScreen()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->reportGameFirstStayDuration()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->reportGameStayDuration()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->reportAppFirstStorageUsage()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->deleteRecordDurationMsg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public attachYunGamePage(Lcom/tencent/qqmini/minigame/yungame/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "portrait"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->getPageOrientation()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$a;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/minigame/yungame/b;->b(Lcom/tencent/qqmini/minigame/yungame/d;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRootView:Landroid/view/ViewGroup;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqmini/minigame/GameRuntime$b;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$b;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqmini/minigame/yungame/b;->d(Landroid/view/ViewGroup;ZLcom/tencent/mobileqq/triton/engine/GameLaunchCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public captureImage(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected dismissShareScreenshotProgress()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$12;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$12;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAdReportData()Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getAdReportData()Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->path:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->canScroll:I

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->referPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->networkType:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getLastClicks()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->lastClicks:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->isGame:I

    .line 33
    .line 34
    return-object v0
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthChecker()Lcom/tencent/qqmini/sdk/auth/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mColorSignAuthChecker:Lcom/tencent/qqmini/sdk/auth/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBaseLibVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getJsVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCrashRtInfoHolder()Lcom/tencent/qqmini/sdk/launcher/model/CrashRtInfoHolder;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lzv3/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getJsVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getTritonVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLaunchResult:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    move v4, v0

    .line 23
    iget-boolean v5, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFirstFrameDone:Z

    .line 24
    .line 25
    move-object v0, v6

    .line 26
    invoke-direct/range {v0 .. v5}, Lzv3/c;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-object v6
.end method

.method public getCurrentDrawCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->getCurrentDrawCalls()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public getEnginePackage()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFloatViewCtrl()Lcom/tencent/qqmini/minigame/floatview/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFloatViewOperator(I)Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/b;->d(I)Lcom/tencent/qqmini/minigame/floatview/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/floatview/a;->d()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getGameEngine()Lcom/tencent/mobileqq/triton/TritonEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameInfoManager()Lcom/tencent/qqmini/minigame/manager/GameInfoManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameLaunchStatics()Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameLaunchStatics:Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->getRealPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->getCommonJsService(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getJsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getJsLibVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getJsLibVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/model/Version;->getVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public getLastClicks()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->getLastClicks()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQDebugSocket()Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInspectAgent:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getRecordShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRecordShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenRecordMgr()Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/b;->d(I)Lcom/tencent/qqmini/minigame/floatview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getScreenshot(Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "GameRuntime"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Failed to get screen shot. TTEngine is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;->onGetScreenshot(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->showShareScreenshotProgress()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isGettingScreenShot:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$10;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime$10;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/TritonEngine;->takeScreenShot(Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mShareState:Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTheLastClickInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->getLastClickInfo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getTritonVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->getVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/model/Version;->getVersion()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public handleFocusGain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->handleFocusGain()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleFocusLoss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->handleFocusLoss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/triton/TritonPlatform;)V
    .locals 2

    const-string/jumbo v0, " floatBox.GameRuntime"

    const-string/jumbo v1, "[init]"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonPlatform:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->initGamePage()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->initTouchHeartBeat()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->addFloatView()V

    return-void
.end method

.method public bridge synthetic init(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/triton/TritonPlatform;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->init(Lcom/tencent/mobileqq/triton/TritonPlatform;)V

    return-void
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLoadingAdEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mLoadingAdEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMiniGame()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isOrientationLandscape()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->isOrientationLandscape()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isYunGameRuntime()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPrecacheFetched:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPrecacheFetched:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreCacheData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreResourceIfNeed(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->networkTimeoutInfo:Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->networkTimeoutInfo:Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 49
    .line 50
    const v3, 0xea60

    .line 51
    .line 52
    .line 53
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 54
    .line 55
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 56
    .line 57
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    .line 58
    .line 59
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 60
    .line 61
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->initFileManager(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/b;->l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onBackPress()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onFpsUpdate(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->onGetFps(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    float-to-double v1, p1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->setCurrentFps(D)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getCurrentDrawCount()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqmini/minigame/GamePage;->updateMonitorFPSText(FJ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onIntentUpdate(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/b;->c(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/minigame/GamePage;->onCreate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getJsVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getTritonVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->setVersion(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLoadingAdShowEnd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->updateViewIfAdFinished()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->resumeEngineOnly()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoadingAdStatusChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onLoadingAdStatusChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/b;->g(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLoadingEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->updateViewIfAdFinished()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRuntimeAttachActivity(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRootView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRootView:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/minigame/floatview/b;->k(Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/b;->h(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/minigame/GamePage;->onAttachWindow(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->updateViewIfAdFinished()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->startGame()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onRuntimeCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeDestroy()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->RUNTIME_DESTROY:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->destroyFloatView()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->destroyGamePage()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->destroyTTEngine()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->destroyTouchHeartBeatManager()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->reportOnDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onRuntimeDetachActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->onDetachWindow(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-void
.end method

.method public onRuntimePause()V
    .locals 6

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->reportOnPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "GameRuntime"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "doOnPause reportOnPause "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPauseTime:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->onPause()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/b;->doOnPause()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->lastStayTime:J

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onResumeTime:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    add-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->lastStayTime:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->stop()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->g()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->onGamePaused()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onRuntimeResume()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFirstFrameDone:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPauseTime:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mBackgroundTime:J

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPauseTime:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    add-long/2addr v3, v5

    .line 30
    iput-wide v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mBackgroundTime:J

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/minigame/GamePage;->onResume(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mYunGamePage:Lcom/tencent/qqmini/minigame/yungame/b;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/b;->doOnResume()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPerformanceStatics:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->onGameResumed()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mOnShowTime:J

    .line 58
    .line 59
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onResumeTime:J

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mIsForeground:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->startTime:J

    .line 68
    .line 69
    cmp-long v0, v3, v1

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onResumeTime:J

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->startTime:J

    .line 76
    .line 77
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNeedLaunchGameOnResume:Z

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const-string/jumbo v0, "GameRuntime"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "need launch game onResume"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->launchGame()V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public onRuntimeStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->onActStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRuntimeStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->onActStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUpdateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onUpdateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->setLaunchOptions()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mFloatViewFactory:Lcom/tencent/qqmini/minigame/floatview/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/floatview/b;->l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public pauseEngineOnly()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->g()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public resumeEngineOnly()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEngine:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTouchHeartBeatManager:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setEnginePackage(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mTritonEnginePackage:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    return-void
.end method

.method public setGameInfoManager(Lcom/tencent/qqmini/minigame/manager/GameInfoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 2
    .line 3
    return-void
.end method

.method public setJsPluginEngine(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GameRuntime"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[setJsPluginEngine] destroy last jsPluginEngine!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->onDestroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mJsPluginEngine:Lcom/tencent/qqmini/minigame/GameJsPluginEngine;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mColorSignAuthChecker:Lcom/tencent/qqmini/sdk/auth/a;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->setAuthChecker(Lcom/tencent/qqmini/sdk/auth/a;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mColorSignAuthChecker:Lcom/tencent/qqmini/sdk/auth/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/auth/a;->c(Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setPackageDownloadFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mPkgDownloadFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mStartMode:I

    .line 2
    .line 3
    return-void
.end method

.method public showNotifyBubble()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRootView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "portrait"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->getPageOrientation()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mNotifyBubbleControl:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mActivity:Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mRootView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->p(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/view/ViewGroup;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected showShareScreenshotProgress()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/GameRuntime$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GameRuntime$11;-><init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startGame()V
    .locals 3

    .line 1
    const-string/jumbo v0, "startGame"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameRuntime"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "startLoadGame on chrome inspect mode"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->launchGameWithChromeInspect()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->valid()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 45
    .line 46
    const/16 v2, 0x3f3

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "startLoadGame on ide debug mode"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->launchGameWithIDEDebug()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v0, "startGame on real mode"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->launchGame()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public updateViewIfAdFinished()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getLoadingAdStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->isRewardedVideoAdShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime;->mGamePage:Lcom/tencent/qqmini/minigame/GamePage;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GamePage;->adjustViewForOrientation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
