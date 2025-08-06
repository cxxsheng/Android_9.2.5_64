.class public Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;
.super Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameActController"


# instance fields
.field private isFoldPhoneOpenMode:Z

.field private mGameHeight:I

.field private mGameIsRunning:Z

.field private mGameOrientation:I

.field private mGameWidth:I

.field private mSparkRewardPopup:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

.field private mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

.field private miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;-><init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->isFoldPhoneOpenMode:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameHeight:I

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameOrientation:I

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameIsRunning:Z

    .line 15
    .line 16
    return-void
.end method

.method private createContentView()Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private getActivitySize()Landroid/util/Size;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    .line 15
    new-instance v2, Landroid/util/Size;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method private initUIProxy(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniGameActController"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Failed to initUIProxy, intent is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "KEY_APPINFO"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mSparkRewardPopup:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->setAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$2;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$2;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "initUIProxy get uiProxy null, appInfo="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "UIProxy="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ";Info="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private shouldRestart()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameIsRunning:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->isFoldPhoneOpenMode:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->isFoldPhoneOpenMode:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->getActivitySize()Landroid/util/Size;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameWidth:I

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameHeight:I

    .line 49
    .line 50
    mul-int/2addr v2, v4

    .line 51
    if-lez v2, :cond_5

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move v2, v1

    .line 56
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameOrientation:I

    .line 63
    .line 64
    if-eq v4, v5, :cond_6

    .line 65
    .line 66
    move v4, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    move v4, v1

    .line 69
    :goto_2
    if-nez v4, :cond_8

    .line 70
    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameWidth:I

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v2, v4, :cond_7

    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameHeight:I

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eq v2, v4, :cond_8

    .line 88
    .line 89
    :cond_7
    move v1, v3

    .line 90
    :cond_8
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameWidth:I

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameHeight:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameOrientation:I

    .line 109
    .line 110
    return v1
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onBackPressed(Landroid/app/Activity;)Z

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
    move v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "--onConfigurationChanged-- screenWidthDp="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", screenHeightDp="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "MiniGameActController"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->shouldRestart()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->handleRestart()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mSparkRewardPopup:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->registerModule()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->initUIProxy(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "MiniGameActController"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "Failed to start GameActivity, UIProxy is null!"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->createContentView()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onIntentUpdate(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->initColorNote()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/gdtad/util/GdtManager;->q()Lcom/tencent/gdtad/util/GdtManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/gdtad/util/GdtManager$a;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/gdtad/util/GdtManager$a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gdtad/util/GdtManager;->r(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->preloadAppDetainRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mSparkRewardPopup:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onDetachActivity(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[MiniEng]doOnDestroy "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "MiniGameActController"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onBackPressed(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return p2

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v0
.end method

.method public doOnNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->initUIProxy(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "MiniGameActController"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Failed to start GameActivity, UIProxy is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "key_minigame_startup_flag"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onIntentUpdate(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public doOnPause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameIsRunning:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnPause()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniPause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public doOnResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowClosedBroadcast(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnResume()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameIsRunning:Z

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mSparkRewardPopup:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->onResume()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->isFoldPhoneOpenMode:Z

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->getActivitySize()Landroid/util/Size;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameWidth:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameHeight:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mGameOrientation:I

    .line 82
    .line 83
    return-void
.end method

.method public doOnStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniGameActController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnStart game"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniStart()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public doOnStop()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController$1;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniStop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mSparkRewardPopup:Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/SparkRewardPopup;->onStop()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public doRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "miniAppID"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_appid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "param_proc_badge_count"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string/jumbo v1, "KEY_BADGE_COUNT"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onRefreshMiniBadge(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public hideMiniAIOEntrance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public showMiniAIOEntrance(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 11
    .line 12
    const-string/jumbo v3, "window"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 26
    .line 27
    .line 28
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    const-string/jumbo v2, "x"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    mul-float/2addr v2, v1

    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    add-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    const-string/jumbo v4, "y"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr v1, v0

    .line 52
    add-float/2addr v1, v3

    .line 53
    float-to-int v0, v1

    .line 54
    const-string/jumbo v1, "style"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v1, v0

    .line 62
    move v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo p1, ""

    .line 65
    .line 66
    .line 67
    move v1, v0

    .line 68
    :goto_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v3, -0x2

    .line 71
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 77
    .line 78
    if-ltz v0, :cond_3

    .line 79
    .line 80
    if-gez v1, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->setMiniAIOStyle(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;->miniAIOEntryView:Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 113
    .line 114
    .line 115
    :goto_1
    const/4 p1, 0x1

    .line 116
    return p1

    .line 117
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 118
    return p1
.end method
