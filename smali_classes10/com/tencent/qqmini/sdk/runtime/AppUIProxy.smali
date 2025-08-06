.class public Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;
.super Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;,
        Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;
    }
.end annotation


# static fields
.field public static final LAUNCH_SCENE_GUILD_APPLICATION:I = 0x138a


# instance fields
.field private fromFackStart:Z

.field private mDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

.field private mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

.field private mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

.field private mLoadingClickListener:Landroid/view/View$OnClickListener;

.field private mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

.field private final mObserver:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->fromFackStart:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$1;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mObserver:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$7;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$7;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingClickListener:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideAdLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->releaseLoadingUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 2
    .line 3
    return-object p1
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->setCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->setCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mMainHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$11;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setOnStartTime(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->preloadLoadingAd(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private isLaunchFromAppIdWithoutEntryPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isStartFromAppId()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private releaseLoadingUI()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$4;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showKingcardTip()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_UIProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showKingcardTip"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mMainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$6;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$6;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public disableBreak()V
    .locals 2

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
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$9;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$9;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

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
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->doDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public enableBreak()V
    .locals 2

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
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$8;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected getRuntimeStateObserver()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mObserver:Lcom/tencent/qqmini/sdk/runtime/AppRuntimeEventCenter$RuntimeStateObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method protected hideLoading()V
    .locals 8

    .line 1
    const-string/jumbo v0, " hideLoading\uff01"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_UIProxy"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->loadStartTimeStamp:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-wide v6, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->lastHideTimeStamp:J

    .line 22
    .line 23
    sub-long/2addr v4, v6

    .line 24
    iget-wide v6, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->docHideInterval:J

    .line 25
    .line 26
    cmp-long v0, v4, v6

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "1108338344"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, "doc hideLoading return\uff01"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->lastHideTimeStamp:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->isAbleToShowLoadingAd()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 84
    .line 85
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 86
    .line 87
    cmp-long v0, v2, v0

    .line 88
    .line 89
    if-gez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mMainHandler:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$3;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$3;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 96
    .line 97
    .line 98
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 99
    .line 100
    sub-long/2addr v4, v2

    .line 101
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->showDefaultLoadingAd()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideAdLoading()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->releaseLoadingUI()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideAdLoading()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->releaseLoadingUI()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method protected isAbleToShowAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasCompletedLoading:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideLoading()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onDetachActivity(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onIntentUpdate(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "engineChannel"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->g()Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->configTask(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->g()Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->setDownloadEngineChannel(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->g()Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/manager/MiniLoadManager;->startDownload(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    const-string/jumbo v1, "minisdk-start_UIProxy"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onIntentUpdate(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onMiniResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onMiniResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->PHONE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getPageOrientation()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_LANDSCAPE:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onMiniStop()V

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
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->onActivityStop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onRuntimeFail(ILjava/lang/String;)V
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
    const/16 v2, 0xd

    .line 8
    .line 9
    if-ne v2, p1, :cond_2

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo p1, "qqminiapp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "mini_app_upgrade_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "https://m.q.qq.com/upgrade/{appid}"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :cond_1
    move-object v1, p1

    .line 53
    :try_start_2
    const-string/jumbo p1, "minisdk-start_UIProxy"

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "showUpdateMobileQQDialog jump to upgrate page:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "hide_more_button"

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "hide_operation_bar"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "url"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$2;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$2;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v2, 0x5dc

    .line 120
    .line 121
    invoke-static {p1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p2

    .line 126
    move-object v1, p1

    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception p2

    .line 129
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "jump to upgrate page exception! url="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v0, "minisdk-start"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onRuntimeFail(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method protected onRuntimeReady()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$5;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->showKingcardTip()V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected reloadMiniAppInfoIfNeed(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_7

    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromBackToMiniApp()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_7

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->isLaunchFromAppIdWithoutEntryPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isFakeAppInfo()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->createRuntimeLoaderListener()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->setRuntimeLoadListener(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfoFromReload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-interface {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;->pageUrl:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 100
    .line 101
    iget-boolean v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    const-string/jumbo v5, "minisdk-start_UIProxy"

    .line 105
    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    const-string/jumbo v0, "not appstore, entryPath need reload"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfoFromReload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p2, v4}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setSwitchPage(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    :goto_0
    const-string/jumbo v0, "entryPath need reload"

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfoFromReload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p2, v4}, Lcom/tencent/qqmini/sdk/report/MiniAppStartState;->setSwitchPage(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideLoading()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    :goto_2
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->clone(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 210
    .line 211
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->hideLoading()V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->showLoading(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->createRuntimeLoaderListener()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->setRuntimeLoadListener(Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isRunning()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->start()V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_3
    return-void
.end method

.method protected showLoading(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "minisdk-start_UIProxy"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "showLoading mActivity == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-ne v2, v3, :cond_4

    .line 31
    .line 32
    const-string/jumbo v2, " showLoading TYPE_HALFMINI"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->g()Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->getHalfLoadingUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->setMaskContainerShow()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingClickListener:Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->setCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mHalfLoadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;->m()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string/jumbo v2, " showLoading TYPE_FULLMINI"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->g()Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->getAppLoadingUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->initData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingClickListener:Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->setCustomClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/view/ViewGroup;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->mLoadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;->onResume()V

    .line 196
    .line 197
    .line 198
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasCompletedLoading:Z

    .line 199
    .line 200
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hasHideLoading:Z

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->processSelectLoadingAdLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method protected startMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 12
    .line 13
    const-string/jumbo v2, "minisdk-start_UIProxy"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v3, "AND_MINI"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "0"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->adLimitShowTime:J

    .line 33
    .line 34
    const-string/jumbo v3, "hide_interval"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "200"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->getMiniAppString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->docHideInterval:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string/jumbo v3, "startMiniAppInfo error:"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    const-string/jumbo v0, "startMiniAppInfo"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->startMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    if-ne v0, v2, :cond_1

    .line 82
    .line 83
    const-string/jumbo v2, "page_view"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "click"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "halfscreen"

    .line 99
    .line 100
    .line 101
    move-object v1, p1

    .line 102
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string/jumbo v2, "page_view"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "click"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "fullscreen"

    .line 124
    .line 125
    .line 126
    move-object v1, p1

    .line 127
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsyncR9(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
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
    new-instance v7, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;

    .line 20
    .line 21
    move-object v0, v7

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p5

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-wide v5, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
