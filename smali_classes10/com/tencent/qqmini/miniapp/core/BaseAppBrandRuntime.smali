.class public abstract Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;
.super Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/Preloadable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;",
        "Lcom/tencent/qqmini/sdk/core/Preloadable<",
        "Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "minisdk-start_BaseAppBrandRuntime"


# instance fields
.field protected appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

.field protected jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

.field protected mActivity:Landroid/app/Activity;

.field protected mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field protected mAppStateManager:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

.field protected mEntryPath:Ljava/lang/String;

.field protected mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

.field private mIsForground:Z

.field protected mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field protected mPrecacheFetched:Z

.field protected mRootLayout:Landroid/view/ViewGroup;

.field protected pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mPrecacheFetched:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mIsForground:Z

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;-><init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mAppStateManager:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBaseLibVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->g()Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->getBaseLibInfo()Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEventListener()Lcom/tencent/qqmini/miniapp/core/EventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    move-result-object v0

    return-object v0
.end method

.method public getJsPluginEngine()Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    return-object v0
.end method

.method public getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public init(Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;)V
    .locals 2

    const-string/jumbo v0, " [MiniLifecycle] init"

    const-string/jumbo v1, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "customJsService is null!"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mEventListener:Lcom/tencent/qqmini/miniapp/core/EventListener;

    invoke-interface {p1, v0}, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;->setAppBrandEventInterface(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    return-void
.end method

.method public bridge synthetic init(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->init(Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;)V

    return-void
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mIsForground:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMiniGame()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isOrientationLandscape()Z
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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->PHONE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    return v1
.end method

.method protected launchPage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->cleanup(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move-object p3, p1

    .line 33
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->entryPagePath:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    move-object p3, p1

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    const-string/jumbo p2, "reLaunch"

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const-string/jumbo p2, "appLaunch"

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->launch(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] loadMiniApp"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->initFileManager(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->updateAppLaunchInfoForApkgInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mPrecacheFetched:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mPrecacheFetched:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreCacheData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreResourceIfNeed(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mEntryPath:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onBackPress()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->navigateBack(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    return v2
.end method

.method public onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mEntryPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->setFromReload(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$1;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$1;-><init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;-><init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateChangeListener(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 71
    .line 72
    invoke-interface {p3, v0}, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;->setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 76
    .line 77
    instance-of p3, p3, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    const-class p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 82
    .line 83
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_1

    .line 94
    .line 95
    new-instance p3, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$3;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$3;-><init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    const-wide/16 v0, 0xc8

    .line 113
    .line 114
    const-string/jumbo p3, "minisdk-start_BaseAppBrandRuntime"

    .line 115
    .line 116
    .line 117
    invoke-static {p3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "onLoadMiniAppInfo miniAppInfo="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ",fromReload="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, " is run with v8rt:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 153
    .line 154
    instance-of p1, p1, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method public onRuntimeAttachActivity(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] onRuntimeAttachActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mRootLayout:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-ne v0, p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mRootLayout:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->onAttachedToActivity(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onRuntimeCreate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] onRuntimeCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/engine/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 18
    .line 19
    return-void
.end method

.method public onRuntimeDetachActivity(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo p1, " [MiniLifecycle] onRuntimeDetachActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mRootLayout:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mRootLayout:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->getContentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mRootLayout:Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " onRuntimeDetachActivity e = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onRuntimePause()V
    .locals 6

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] onRuntimePause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mIsForground:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onPause()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->lastStayTime:J

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onResumeTime:J

    .line 34
    .line 35
    sub-long/2addr v2, v4

    .line 36
    add-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->lastStayTime:J

    .line 38
    .line 39
    return-void
.end method

.method public onRuntimeResume()V
    .locals 6

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] onRuntimeResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mIsForground:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->onResume()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onResume()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onResumeTime:J

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->startTime:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->startTime:J

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onRuntimeStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] onRuntimeStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onStart()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onRuntimeStop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_BaseAppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " [MiniLifecycle] onRuntimeStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->onStop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onStop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onUpdateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->clone(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;->setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAppStateManager(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mAppStateManager:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 2
    .line 3
    return-void
.end method
