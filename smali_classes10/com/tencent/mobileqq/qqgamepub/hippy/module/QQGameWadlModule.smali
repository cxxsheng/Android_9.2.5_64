.class public Lcom/tencent/mobileqq/qqgamepub/hippy/module/QQGameWadlModule;
.super Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQGameWadlModule"
.end annotation


# static fields
.field static final NAME:Ljava/lang/String; = "QQGameWadlModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkMobileFlowAvailable(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "checkMobileFlowAvailable"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->checkMobileFlowAvailable(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deleteDownload(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "deleteDownload"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->deleteDownload(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "doDownloadAction"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->doDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAvailableBytes(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAvailableBytes"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->getAvailableBytes(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getInstalledAppVersionCode(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getInstalledAppVersionCode"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->getInstalledAppVersionCode(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getMobileDownloadRate(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getMobileDownloadRate"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->getMobileDownloadRate(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getQueryDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getQueryDownloadAction"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->getQueryDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openFloatingSetting(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openFloatingSetting"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->openFloatingSetting(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openHuaWeiPureModeSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openHuaWeiPureModeSetting"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->openHuaWeiPureModeSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openInstallSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openInstallSetting"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->openInstallSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public queryAllDownloadTask()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryAllDownloadTask"
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->queryAllDownloadTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public queryFloatingPermission(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryFloatingPermission"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->queryFloatingPermission(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public queryInstallPermission(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryInstallPermission"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->queryInstallPermission(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public readHuaWeiPureModeState(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "readHuaWeiPureModeState"
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->readHuaweiPureModeState(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerListener()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "registerListener"
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->registerListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public requestFloatingPermission(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "requestFloatingPermission"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->requestFloatingPermission(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unregisterListener()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "unregisterListener"
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->unregisterListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
