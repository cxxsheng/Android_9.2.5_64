.class public Lcom/tencent/qqmini/minigame/GamePage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/Preloadable;
.implements Lcom/tencent/qqmini/sdk/launcher/core/IPage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/core/Preloadable<",
        "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
        ">;",
        "Lcom/tencent/qqmini/sdk/launcher/core/IPage;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GamePage"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

.field private mDebuggerEndBtn:Landroid/widget/TextView;

.field private mDebuggerLayer:Landroid/view/View;

.field private mDebuggerStatusTv:Landroid/widget/TextView;

.field private mDebuggerView:Landroid/view/ViewGroup;

.field private mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

.field private mGameContainerView:Landroid/view/ViewGroup;

.field private mGameHeight:I

.field private mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

.field private mGameSurfaceView:Landroid/view/SurfaceView;

.field private mGameWidth:I

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

.field private mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

.field private mPayForFriendView:Landroid/view/View;

.field private mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

.field private mRootView:Landroid/view/ViewGroup;

.field private mTargetOrientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

.field private final mUIHandler:Landroid/os/Handler;

.field private final vConsoleManager:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mUIHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->vConsoleManager:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameWidth:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameHeight:I

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/GamePage;)Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mTargetOrientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/GamePage;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/GamePage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->initDebuggerLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerStatusTv:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerLayer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/GamePage;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private attachGameSurfaceView(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 2
    .line 3
    const-string/jumbo v1, "GamePage"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "Failed to attach game surface view, game info is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x7ef

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->notifyRuntime(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v2, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_game_layout:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameContainerView:Landroid/view/ViewGroup;

    .line 44
    .line 45
    sget v2, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_game_layout_surface_view:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/SurfaceView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameContainerView:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " createGameView width :"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameWidth:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, " height:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameHeight:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private attachNavigationBar(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GamePage"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Failed to attach navigation bar, root view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GamePage;->isOrientationLandscape()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v2, v1, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->updateTopMargin(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private calcTargetWidthAndHeight()V
    .locals 9

    .line 1
    const-string/jumbo v0, "initGameUI start create game SurfaceView & inject preload js"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GamePage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->getOrientation()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;->LANDSCAPE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 55
    .line 56
    const-string/jumbo v6, "window"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/view/WindowManager;

    .line 64
    .line 65
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 70
    .line 71
    .line 72
    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 73
    .line 74
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v7, "huawei"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v6, "display_notch_status"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v6, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ne v1, v3, :cond_3

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string/jumbo v7, "xiaomi"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string/jumbo v7, "force_black"

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v7, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ne v4, v3, :cond_3

    .line 134
    .line 135
    const-string/jumbo v3, "xiaomi has notch"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_1
    sub-int/2addr v2, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    sub-int/2addr v5, v1

    .line 158
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 159
    .line 160
    if-le v2, v5, :cond_5

    .line 161
    .line 162
    :cond_4
    if-nez v0, :cond_6

    .line 163
    .line 164
    if-gt v5, v2, :cond_6

    .line 165
    .line 166
    :cond_5
    move v8, v5

    .line 167
    move v5, v2

    .line 168
    move v2, v8

    .line 169
    :cond_6
    iput v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameWidth:I

    .line 170
    .line 171
    iput v5, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameHeight:I

    .line 172
    .line 173
    return-void
.end method

.method private changeWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isMicroApp()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo p1, "GamePage"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "skip changeWindowInfo for InternalApp."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqmini/minigame/GamePage$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/minigame/GamePage$2;-><init>(Lcom/tencent/qqmini/minigame/GamePage;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private checkNavigationBarType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->createCustomNavigationBar(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "checkNavigationBarType, need recreate navigation bar, type is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", appid = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "null"

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "GamePage"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/GamePage;->initNavigationBar(Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->attachNavigationBar(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method private createNavigationBar(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->createCustomNavigationBar(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v1

    .line 42
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "createNavigationBar failed, (mMiniAppContext == null) is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "GamePage"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method private dip2px(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getExpectedGameViewDimensions()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameContainerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameContainerView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/utils/b;->b(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v0, Landroid/util/Pair;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GamePage;->isOrientationLandscape()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    if-gt v1, v0, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GamePage;->isOrientationLandscape()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    if-le v0, v1, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v2, Landroid/util/Pair;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_5
    new-instance v2, Landroid/util/Pair;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method private getMenuButtonDefaultValue()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "GamePage"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "width"

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x50

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "height"

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x1e

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "top"

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x22

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "right"

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x15b

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "bottom"

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x40

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "left"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10b

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getMenuButtonDefaultValue : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object v0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    const-string/jumbo v2, "getDefaultValue error."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ""

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method private initDebuggerLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    const/high16 v1, 0x430c0000    # 140.0f

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41c80000    # 25.0f

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/GamePage;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/GamePage;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_game_debugger_layout:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerView:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerView:Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->debugger_status_tv:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerStatusTv:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerView:Landroid/view/ViewGroup;

    .line 84
    .line 85
    sget v1, Lcom/tencent/qqmini/minigame/R$id;->debugger_end_btn:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerEndBtn:Landroid/widget/TextView;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/qqmini/minigame/GamePage$4;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/GamePage$4;-><init>(Lcom/tencent/qqmini/minigame/GamePage;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/view/View;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerLayer:Landroid/view/View;

    .line 111
    .line 112
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v1, -0x1

    .line 115
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerLayer:Landroid/view/View;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget v3, Lcom/tencent/qqmini/minigame/R$color;->mini_sdk_color_hei_trans_8:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mDebuggerLayer:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method

.method private initNavigationBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    if-nez v0, :cond_0

    const-string/jumbo v0, "GamePage"

    const-string/jumbo v1, "createNavigationBar, miniAppContext is null"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/GamePage;->createNavigationBar(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/GamePage;->initNavigationBar(Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;)V

    return-void
.end method

.method private initNavigationBar(Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    const-string/jumbo v0, "NavigationBar"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    sget v0, Lcom/tencent/qqmini/minigame/R$id;->mini_sdk_navigation_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;->attachMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    invoke-static {}, Lcom/tencent/qqmini/minigame/widget/GameNavigationBar;->fakeWindowInfo()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;->setWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    return-void
.end method

.method private initOrientation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->getOrientation()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mTargetOrientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 8
    .line 9
    return-void
.end method

.method private isMonitorViewShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private setStatusBar()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GamePage"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->getGameConfig()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "showStatusBar"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "initGameUI game config showStatusBar="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x400

    .line 53
    .line 54
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string/jumbo v2, "getStatusBar config error -->"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public adjustViewForOrientation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->isActivityInvalid(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getRequestLandscapeDelay(Landroid/app/Activity;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "adjustView: delay ="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "GamePage"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/tencent/qqmini/minigame/GamePage$1;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/minigame/GamePage$1;-><init>(Lcom/tencent/qqmini/minigame/GamePage;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public checkPayForFriendLogic(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "PayForFriendView"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->prepayId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 57
    .line 58
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->prepayId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 67
    .line 68
    iget v9, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;->getPayForFriendView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPayForFriendView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "checkPayForFriendLogic show webview success"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lcom/tencent/qqmini/minigame/GamePage$5;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/minigame/GamePage$5;-><init>(Lcom/tencent/qqmini/minigame/GamePage;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :cond_3
    :goto_0
    const-string/jumbo p1, "checkPayForFriendLogic not payforfriend mode"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public dispatchEventToNativeView(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "getMenuButtonBoundingClientRect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->getMenuButtonBoundingClientRect(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public dispatchEventToWebView(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mNavigationBar:Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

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

.method public getGameContainerView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameContainerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGamePackage()Lcom/tencent/qqmini/minigame/api/MiniGamePackage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getMenuButtonBoundingClientRect(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GamePage;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    const-string/jumbo v2, "GamePage"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-float/2addr v1, v3

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    float-to-int v3, v3

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    div-float/2addr v4, v5

    .line 56
    float-to-int v4, v4

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    div-float/2addr v5, v6

    .line 69
    float-to-int v5, v5

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    div-float/2addr v6, v7

    .line 82
    float-to-int v6, v6

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    div-float/2addr v0, v7

    .line 95
    float-to-int v0, v0

    .line 96
    new-instance v7, Landroid/graphics/Rect;

    .line 97
    .line 98
    const/16 v8, 0x15b

    .line 99
    .line 100
    const/16 v9, 0x40

    .line 101
    .line 102
    const/16 v10, 0x10b

    .line 103
    .line 104
    const/16 v11, 0x22

    .line 105
    .line 106
    invoke-direct {v7, v10, v11, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    new-instance v7, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-direct {v7, v4, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/16 v1, 0x50

    .line 118
    .line 119
    const/16 v3, 0x1e

    .line 120
    .line 121
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "width"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "height"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "top"

    .line 139
    .line 140
    .line 141
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "right"

    .line 147
    .line 148
    .line 149
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "bottom"

    .line 155
    .line 156
    .line 157
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "left"

    .line 163
    .line 164
    .line 165
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "getMenuButtonBoundingClientRect : "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    return-object p1

    .line 203
    :catch_0
    move-exception v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, " error."

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, ""

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_1
    const-string/jumbo v0, "EVENT_GET_MENU_BUTTON_RECT view is null."

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->getMenuButtonDefaultValue()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1
.end method

.method public getNaviBarTextStyle()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getNaviBarVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->getExpectedGameViewDimensions()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setSurfaceViewWidth(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setSurfaceViewHeight(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameWidth:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWindowWidth(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameHeight:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWindowHeight(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public getPageOrientation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/GetGameInfoManager;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->getMiniGamePkg()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/gpkg/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const-string/jumbo v0, "portrait"

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getTabBarVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hideLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hideSoftInput(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public init(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->initNavigationBar()V

    return-void
.end method

.method public bridge synthetic init(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->init(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    return-void
.end method

.method isOrientationLandscape()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mTargetOrientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;->LANDSCAPE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public onAttachWindow(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->initOrientation()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->setStatusBar()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->vConsoleManager:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h(Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/GamePage;->attachNavigationBar(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/GamePage;->attachGameSurfaceView(Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->calcTargetWidthAndHeight()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;->createGamePackage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->checkNavigationBarType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->removeDragAd()Z

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->removePendantAd()Z

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->vConsoleManager:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->l()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDetachWindow(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GamePage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GamePage onDetachWindow call!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameContainerView:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 25
    .line 26
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/GamePage;->changeWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public operateCustomButton(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameInfo:Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "create"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 44
    .line 45
    invoke-virtual {p1, p4, p5}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->createCustomButton(Lorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_2
    const-string/jumbo v0, "show"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->setCustomButtonVisible(JZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_3
    const-string/jumbo v0, "hide"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->setCustomButtonVisible(JZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_4
    const-string/jumbo v0, "destroy"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->destroyCustomButton(J)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_5
    const-string/jumbo p2, "update"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mCustomButtonManager:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 110
    .line 111
    invoke-virtual {p1, p4, p5}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->updateCustomButton(Lorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1

    .line 116
    :cond_6
    return v1
.end method

.method public operateFloatDragAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "add"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->showDragAd(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const-string/jumbo p2, "remove"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mFloatDragAdManager:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->removeDragAd()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public operatePendantAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "add"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqmini/minigame/manager/PendantManager;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->showPendantAd(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const-string/jumbo p2, "remove"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mPendantManager:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->removePendantAd()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public setMiniAIOEntranceVisible(ZLorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setNaviVisibility(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabBarVisibility(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUnderGameView(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    const-string/jumbo v1, "GamePage"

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
    const-string/jumbo v2, "setUnderGameView: mGameSurfaceView is null. isUnderGameView="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "setUnderGameView isUnderGameView="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage;->mGameSurfaceView:Landroid/view/SurfaceView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method showKingCardTips()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GamePage;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GamePage;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;->getMoreView()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;->showKingCardTips(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/widget/ImageView;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public showLoading()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toggleDebugPanel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public toggleMonitorPanel()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x35

    .line 26
    .line 27
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage;->mRootView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->isMonitorViewShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method

.method updateDebuggerStatus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/minigame/GamePage$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/GamePage$3;-><init>(Lcom/tencent/qqmini/minigame/GamePage;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method updateMonitorFPSText(FJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GamePage;->isMonitorViewShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage;->mMiniAppMonitorInfoView:Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniGameMonitorView;->d(FJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
