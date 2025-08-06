.class public Lcom/tencent/cmsdk/hippy/TKDAdModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "TKDAdModule"
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "TKDAdModule"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->init(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public MMAOnExpose(Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "mmaOnExpose"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->MMAOnExpose(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAccountInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAccountInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->getAccountInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAppPkgInfo(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAppPkgInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->getAppPkgInfo(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDeviceInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->getDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getEnv(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getEnv"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->getEnv(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public goBack(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "goBack"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->goBack(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isSupportQQMiniGame(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "isSupportQQMiniGame"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->isSupportQQMiniGame(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "loadUrl"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->loadUrl(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openQQMiniGameByLink(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openQQMiniGameByLink"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->openQQMiniGameByLink(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public runApp(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "runApp"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->runApp(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendWupRequest(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "sendWupRequest"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->sendWupRequest(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTitle(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setTitle"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->setTitle(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showToast(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showToast"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getInstance()Lcom/tencent/cmsdk/hippy/TKDAdHippy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/cmsdk/hippy/TKDAdHippy;->getTKDAdModule()Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-interface/range {v1 .. v6}, Lcom/tencent/cmsdk/hippy/api/ITKDAdModule;->showToast(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
