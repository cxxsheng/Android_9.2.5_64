.class public Lcom/tencent/mobileqq/minigame/ui/GameActivity1;
.super Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GameActivity1"


# instance fields
.field private mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

.field private mRootView:Landroid/view/ViewGroup;

.field private onCreateTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createController(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->getThirdPartyEngineType(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mRootView:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;-><init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mRootView:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniGameActController;-><init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private handleSelectPictureAction(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "keyAction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "actionSelectPicture"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    instance-of v2, v1, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->doOnNewIntent(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/minihippy/MiniHippyWebViewFragment;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/mobileqq/minihippy/MiniHippyWebViewFragment;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnNewIntent(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method private isReCreateController(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->checkIfColdReloadHippy(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 26
    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method private loadNegativeFeedBack(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "negative_feedback_business_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mini_game"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "from_src"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ad_id"

    .line 24
    .line 25
    .line 26
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->tianshuAdId:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "negative_feedback_business_extras"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static setActivityFullScreen(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v0, 0x1601b02

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private setTransitionAnimation(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "1112288843"

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 15
    .line 16
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 17
    .line 18
    const/16 v0, 0x81f

    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const-string/jumbo v0, "setTransitionAnimation for metadream"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "GameActivity1"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7b010004

    .line 33
    .line 34
    .line 35
    const v0, 0x7b010005

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p2, "meta_anim_start_ts"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "meta_anim_duration"

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x1ae

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const p1, 0x7f01013f

    .line 63
    .line 64
    .line 65
    const p2, 0x7f010140

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public backToHome()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->backToHome()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnBackPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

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
    const-string/jumbo v1, "--onConfigurationChanged-- screenWidthDp="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", screenHeightDp="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GameActivity1"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "GameActivity1"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->onCreateTime:J

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/MiniSDK;->init(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "fling_action_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "[MiniEng]\u7981\u7528\u53f3\u6ed1\u5173\u95ed\u5931\u8d25:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 57
    .line 58
    :try_start_1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setActivityTransparent(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "setActivityTransparent fail:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mRootView:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_0

    .line 107
    .line 108
    new-instance v4, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "doOnCreate: getIntent null."

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    const-string/jumbo v5, "KEY_APPINFO"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 127
    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 137
    .line 138
    if-eqz v6, :cond_1

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "doOnCreate: getAppInfo from savedInstanceState. appInfo="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    if-nez v6, :cond_3

    .line 165
    .line 166
    const-string/jumbo p1, "doOnCreate: get appInfo null."

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const v0, 0x7f121e69

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 191
    .line 192
    .line 193
    return v1

    .line 194
    :cond_3
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->setTransitionAnimation(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->createController(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 202
    .line 203
    invoke-virtual {v0, p1, v4}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnCreate(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->loadNegativeFeedBack(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 207
    .line 208
    .line 209
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnDestroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/MiniGameStorageUtil;->closeMMKVEntity()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[MiniEng]doOnDestroy "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GameActivity1"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "--doOnNewIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameActivity1"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "doOnNewIntent: mController is null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    const-string/jumbo v0, "KEY_APPINFO"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->isReCreateController(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "doOnNewIntent: change miniAppInfo, new="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ", current="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnDestroy()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->createController(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnCreate(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnNewIntent(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->handleSelectPictureAction(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->setTransitionAnimation(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p1

    .line 114
    const/4 v0, 0x1

    .line 115
    const-string/jumbo v2, "doOnNewIntent: parse appInfo from Intent error."

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected doOnPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameActivity1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnPause "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/AnimUtil;->setCloseAnim(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public doOnPopFragment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->doOnPopFragment()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "KEY_APPINFO"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected doOnStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GameActivity1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnStart game"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected doOnStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public doOnWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->setActivityFullScreen(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->doRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->onCreateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hideMiniAIOEntrance()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->hideMiniAIOEntrance()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isMiniHippyEngine()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->getEnginType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method public isMiniKuiklyEngine()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->getEnginType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public onProcessForeGround(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameActivity1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onProcessForeGround"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->onProcessForeGround(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameActivity1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRefreshMiniBadge"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->onRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->openUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public pushMiniHippy(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->pushMiniHippy(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public restart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->restart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorNoteQueryPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->setColorNoteQueryPath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setColorSignAddListener(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->setColorSignAddListener(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showMiniAIOEntrance(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->mController:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->showMiniAIOEntrance(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
