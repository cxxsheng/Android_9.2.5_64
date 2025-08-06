.class public Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;
.super Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController$AppInfoCallbackForExt;,
        Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController$AppInfoCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TAG_MiniHippy"


# instance fields
.field private container:Landroid/widget/FrameLayout;

.field private final enginType:I

.field private final mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

.field private final miniFakeView:Lrg2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;-><init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->enginType:I

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;

    .line 7
    .line 8
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->getMiniThirdPartyView(Landroid/app/Activity;Ljava/lang/Object;I)Lrg2/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 26
    .line 27
    return-void
.end method

.method private attachUIProxy(Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "attachUIProxy: parse app info null."

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->finishWithError(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "KEY_APPINFO"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 31
    .line 32
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->loadUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private createContentView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f0d0075

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v3, -0x2

    .line 32
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "mini_hippy_navigation"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v1, 0x7f0a1cf7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->container:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->attachUIProxy(Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->onMiniAppInfoUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isNeedReqAppInfoForExt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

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

.method private loadUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "loadUI: miniAppInfo is not complete\uff0crequest"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "TAG_MiniHippy"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController$AppInfoCallback;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController$AppInfoCallback;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3}, Log2/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Log2/a;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->enginType:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->container:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->optExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    move-object v8, v1

    .line 58
    invoke-interface/range {v3 .. v8}, Lrg2/a;->initView(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private onMiniAppInfoUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onSuccess: request miniAppInfo success."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TAG_MiniHippy"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->container:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->optExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    move-object v8, v0

    .line 40
    invoke-interface/range {v3 .. v8}, Lrg2/a;->updateView(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->updateUIProxyAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private optExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->enginType:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_5

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->isExtInfoContainsMiniGameThirdPartyParams(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo v2, "101793"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqg2/a;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lqg2/a;->a()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lqg2/a;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lqg2/a$b;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-virtual {p1}, Lqg2/a$b;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_0
    return-object v0

    .line 77
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->getKuiklyConfigByExtInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_5
    return-object v2
.end method

.method private reqAppInfoForExt()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController$AppInfoCallbackForExt;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController$AppInfoCallbackForExt;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, v3, v2}, Log2/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Log2/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateUIProxyAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mini_hippy_update_app_info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "KEY_APPINFO"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onIntentUpdate(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public backToHome()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;->backToHome()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Lpg2/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lpg2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpg2/a;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lrg2/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public doOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrg2/a;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lrg2/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "startDuration"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "before create cost:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v3, v0

    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "TAG_MiniHippy"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->initColorNote()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "KEY_APPINFO"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v4, p1

    .line 75
    invoke-interface/range {v3 .. v8}, Lrg2/a;->onCreate(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v5, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->optExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 86
    .line 87
    iget-object v7, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 90
    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    move-object v8, p2

    .line 98
    move-object v4, p1

    .line 99
    invoke-interface/range {v3 .. v8}, Lrg2/a;->onCreate(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->createContentView()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->isNeedReqAppInfoForExt()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string/jumbo p1, "extInfo is null,request Info"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->reqAppInfoForExt()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->attachUIProxy(Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportDelete(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public doOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrg2/a;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onDetachActivity(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public doOnNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "KEY_APPINFO"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->optExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, v1, v2, v3, p1}, Lrg2/a;->onNewIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lrg2/a;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public doOnPopFragment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;->popOrBackFragment(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public doOnResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrg2/a;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniResume()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnResume()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public doOnStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrg2/a;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniStart()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public doOnStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrg2/a;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->mIUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniStop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public doRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public finishWithError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 2
    .line 3
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\u540e\u91cd\u8bd5"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "TAG_MiniHippy"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getEnginType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->enginType:I

    .line 2
    .line 3
    return v0
.end method

.method public hideMiniAIOEntrance()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public openUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrg2/a;->openUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pushMiniHippy(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniHippyController;->pushMiniHippy(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public restart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->miniFakeView:Lrg2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->container:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/minigame/ui/controller/MiniThirdPartyActController;->optExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    move-object v6, v2

    .line 28
    move-object v2, v3

    .line 29
    move-object v3, v4

    .line 30
    move-object v4, v5

    .line 31
    move-object v5, v6

    .line 32
    invoke-interface/range {v0 .. v5}, Lrg2/a;->handleRestart(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public showMiniAIOEntrance(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
