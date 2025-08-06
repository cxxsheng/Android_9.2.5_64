.class public Lcom/tencent/qqmini/minigame/ui/GameUIProxy;
.super Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final META_MINI_GAME_APPID:Ljava/lang/String; = "1112288843"

.field private static mUIProxyMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/minigame/ui/GameUIProxy;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final mActivityStartDuration:Ljava/util/concurrent/atomic/AtomicLong;

.field private final mActivityStartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private mBroadcastWatcher:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

.field private mGameRoundId:Ljava/lang/String;

.field private final mGameRuntimeStateObserver:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

.field private mHasReportStepOnResume:Z

.field private mLoadingAdCloseTime:J

.field private mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mPkgDownloadFlag:Z

.field private mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

.field private mStartMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mUIProxyMap:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mPkgDownloadFlag:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mHasReportStepOnResume:Z

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRuntimeStateObserver:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mActivityStartDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mActivityStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRoundId:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getLastStartActTime(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mActivityStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1302(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingAdCloseTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/minigame/GameRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->saveStartActTime(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mActivityStartDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->logOnAttachActivity(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->showDefaultLoadingAd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->hideAdLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkParamsValid(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "minisdk-start_UIProxy"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[checkParamsValid] intent is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v2, "KEY_APPINFO"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[checkParamsValid] miniAppInfo is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method private createGameActivityStatusWatcher(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mBroadcastWatcher:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$2;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->setOnHomePressedListener(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mBroadcastWatcher:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->startWatch()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private createLoadingUI(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->createCustomLoadingView(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/qqmini/minigame/ui/LoadingUI;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/minigame/ui/LoadingUI;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 25
    .line 26
    return-void
.end method

.method private dealWithStartActTime(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "startDuration"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p3, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-string/jumbo p3, "minisdk-start_UIProxy"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "[dealWithStartActTime] savedInstanceState != null, reset startActivityTime"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-wide v5, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v5, v3

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_1
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :cond_2
    move-object v8, p1

    .line 42
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p0

    .line 46
    move-object v7, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private destroyGameActivityStatusWatcher()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mBroadcastWatcher:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->stopWatch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[destroyGameActivityStatusWatcher] error:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "minisdk-start_UIProxy"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private generateGameRoundId()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v2, v4

    .line 18
    double-to-int v2, v2

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static getGameUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mUIProxyMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private getLastStartActTime(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "startDuration"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method private static getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private getUserAgreement()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->isMetaDream(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private hideAdLoading()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasCompletedLoading:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->loadCompleteTimeForLoadingAdReport:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;->hide()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->onLoadingEnd()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private initStatusBar(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isShowStatusBar()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->showStatusBar()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private isHotLoad(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private isMetaDream(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "1112288843"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private static isValidABI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/launcher/utils/CPUUtil;->sIsX86Emulator:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "load_fail"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "system_version_limit_fail"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "2launch_fail"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v2, p0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private logOnAttachActivity(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "step[startActivity] cost time: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, " startMode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, " miniAppInfo: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, " referrer: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "[minigame][timecost] "

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private processGetVipWithoutAdLogic()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->getVipWithoutAdMemberState()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private processStartupLoadingReport(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    move v4, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v4, v2

    .line 14
    :goto_0
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_2
    invoke-static {p1, p2, p3, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportLoading(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private resetQuery()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getGameInfoManager()Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->resetQuery()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private saveStartActTime(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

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
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "startDuration"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private showStatusBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 12
    .line 13
    and-int/lit16 v1, v1, -0x401

    .line 14
    .line 15
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x200

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameRoundId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRoundId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLaunchMsg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mPkgDownloadFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "firstLaunch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "twiceLaunch"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getLoadingAdCloseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingAdCloseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getLoadingUI()Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRuntimeStateObserver()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRuntimeStateObserver:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskStatics()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->getTaskExecuteStatics()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mActivityStartDuration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mActivityStartTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    new-instance v2, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 32
    .line 33
    const-string/jumbo v4, "StartActivity"

    .line 34
    .line 35
    .line 36
    sget-object v9, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "mode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v5, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v11, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v3, v2

    .line 64
    move-wide v5, v14

    .line 65
    move-wide v7, v14

    .line 66
    move-wide/from16 v16, v12

    .line 67
    .line 68
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;J)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "getTaskStatics: duration="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, " startTime="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-wide/from16 v3, v16

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "[minigame][timecost] "

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public handleRestart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleRestart failed runtime is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/RestartAction;->restart(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected hideLoading()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->loadStartTimeStamp:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->isAbleToShowLoadingAd()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/GameRuntime;->isLoadingAdEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 32
    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mMainHandler:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$4;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$4;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 42
    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 45
    .line 46
    sub-long/2addr v4, v0

    .line 47
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->showDefaultLoadingAd()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->hideAdLoading()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->hideAdLoading()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected isAbleToShowAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasCompletedLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->isLoadingAdEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isFromPreload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPreload:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onActivityResult(IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v0, v5}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->checkParamsValid(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "\u542f\u52a8\u53c2\u6570\u51fa\u9519\uff0c\u8bf7\u91cd\u8bd5"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v7}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v6, "KEY_APPINFO"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v8, v6

    .line 44
    check-cast v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    invoke-static {v8}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->isValidABI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    const-string/jumbo v2, "\u5c0f\u6e38\u620f\u4e0d\u652f\u6301\u8be5\u8bbe\u5907"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v7}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lcom/tencent/qqmini/minigame/b;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Lcom/tencent/qqmini/minigame/b;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->setMiniGameEnv(Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mUIProxyMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v8}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "start_mode"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iput v7, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    iget-object v6, v8, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    iput-object v7, v6, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 112
    .line 113
    :cond_2
    invoke-direct {v0, v1, v8, v5, v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->dealWithStartActTime(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRuntimeStateObserver:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->setOnCreateTimeStamp()V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->createGameActivityStatusWatcher(Landroid/app/Activity;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v8}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->createLoadingUI(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 125
    .line 126
    .line 127
    invoke-super/range {p0 .. p3}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v8}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->initStatusBar(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    sub-long/2addr v1, v3

    .line 138
    const/16 v9, 0x407

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    iget v3, v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const-string/jumbo v14, "1"

    .line 150
    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-wide v15, v1

    .line 155
    invoke-static/range {v8 .. v17}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "step[doOnCreate] cost time: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "[minigame][timecost] "

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onBackPressed(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/16 v0, 0x805

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqmini/minigame/report/GameStopType;->BACK_PRESS:Lcom/tencent/qqmini/minigame/report/GameStopType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onBackPressed(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$7;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDetachActivity(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDetachActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mUIProxyMap:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->destroyGameActivityStatusWatcher()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRuntimeStateObserver:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->release()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onDetachActivity(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->showNotifyBubble()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onIntentUpdate(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onIntentUpdate(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->onIntentUpdate(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onMiniPause()V
    .locals 2

    .line 1
    const/16 v0, 0x804

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->resetQuery()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onMiniPause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMiniResume()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    const-string/jumbo v1, "minisdk-start_UIProxy"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " GameUIProxy.onMiniResume() current runtime loader is null!"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "onResume(). runtime is loading. start cold boot. "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->start()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onMiniResume()V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "onResume(). runtime is loaded. warm boot. "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const/16 v4, 0x803

    .line 112
    .line 113
    invoke-virtual {v0, v4, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    sub-long/2addr v0, v2

    .line 121
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mHasReportStepOnResume:Z

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-boolean v2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mHasReportStepOnResume:Z

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v5, 0x40b

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    iget v2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const-string/jumbo v10, "1"

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    move-wide v11, v0

    .line 150
    invoke-static/range {v4 .. v13}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "step[onResume] cost time: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "[minigame][timecost] "

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->updateViewIfAdFinished()V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public onMiniStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onMiniStart()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onActivityStart()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onMiniStop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onRuntimeStop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getAppBrandProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;->onAppBackground(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x16

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onActivityStop()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method protected onRuntimeFail(ILjava/lang/String;)V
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
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onRuntimeFail(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " [MiniLifecycle] "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onRuntimeFail. Whoops, failed to load the runtime, retCode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", msg = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mMainHandler:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$3;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$3;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0x3e8

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected onRuntimeReady()V
    .locals 8

    .line 1
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameRuntime onRuntimeReady. Here we go, start the runtime lifecycle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mPkgDownloadFlag:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->setPackageDownloadFlag(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mStartMode:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->setStartMode(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 43
    .line 44
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 45
    .line 46
    const-string/jumbo v2, "2launch_fail"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "load_fail"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "1"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->isGameReadyStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 69
    .line 70
    const-string/jumbo v1, "not_ready"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v5, v3, v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 77
    .line 78
    invoke-static {v2, v1, v5, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-boolean v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 100
    .line 101
    if-nez v7, :cond_2

    .line 102
    .line 103
    const-string/jumbo v1, "offline_not_support"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4, v5, v3, v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 110
    .line 111
    invoke-static {v2, v1, v5, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "\u6b64\u6e38\u620f\u6682\u4e0d\u652f\u6301\u79bb\u7ebf\u6a21\u5f0f"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v6}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->isOfflineResourceReady(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 138
    .line 139
    const-string/jumbo v7, "offline_not_ready"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4, v5, v3, v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 146
    .line 147
    invoke-static {v2, v7, v5, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getCustomPackageLoadFailToast(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    const-string/jumbo v5, "\u6e38\u620f\u8d44\u6e90\u672a\u52a0\u8f7d\u5b8c\u6210\uff0c\u8bf7\u8054\u7f51\u540e\u91cd\u8bd5"

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v5, v6}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getUserAgreement()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/minigame/GameRuntime;->onRuntimeAttachActivity(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->onRuntimeResume()V

    .line 207
    .line 208
    .line 209
    :cond_6
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 226
    .line 227
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->checkRoamLocalAuthState(Landroid/content/Context;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method protected reloadMiniAppInfoIfNeed(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->hideLoading()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->showLoading(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->createRuntimeLoaderListener()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->setRuntimeLoadListener(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->start()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method setPackageDownloadFlag(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mPkgDownloadFlag:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->setPackageDownloadFlag(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected showLoading(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasCompletedLoading:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;->initUIData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;->show(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->processGetVipWithoutAdLogic()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->processSelectLoadingAdLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showUpdateMobileQQDialog()V
    .locals 4

    .line 1
    const-string/jumbo v0, "{appid}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->getQQUpdateUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    move-object v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    :try_start_2
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "showUpdateMobileQQDialog jump to upgrate page:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "hide_more_button"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "hide_operation_bar"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v1, v2

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "jump to upgrate page exception! url="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "minisdk-start"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void
.end method

.method protected startMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->queryAppRunTimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 12
    .line 13
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v4, "AND_GAME"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "0"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v3

    .line 41
    const-string/jumbo v4, "minisdk-start_UIProxy"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "startMiniAppInfo error:"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->startMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 54
    .line 55
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->isHotLoad(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->generateGameRoundId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRoundId:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportDelete(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v3, "startDuration"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->processStartupLoadingReport(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance p2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "2"

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string/jumbo v0, "1"

    .line 97
    .line 98
    .line 99
    :goto_2
    const-string/jumbo v1, "launchType"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const-string/jumbo p1, ""

    .line 111
    .line 112
    .line 113
    :goto_3
    const-string/jumbo v0, "appId"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "minigame_launch_start_andriod"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mGameRuntimeStateObserver:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->onGameStart()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method protected updateLoadingAdUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "minisdk-start_UIProxy"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "updateLoadingAdUI activity is null!"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v7, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;

    .line 20
    .line 21
    move-object v0, v7

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p2

    .line 26
    move-wide v5, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$6;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method updateLoadingProcessText(Ljava/lang/String;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$5;-><init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
