.class public Lcom/tencent/mobileqq/qqgamepub/hippy/module/QQWadlModule;
.super Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQWadlModule"
.end annotation


# static fields
.field static final NAME:Ljava/lang/String; = "QQWadlModule"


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
.method public canDualDownload(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "canDualDownload"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method public doDualDownloadAction(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "doDualDownloadAction"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method public getDualSwitch(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDualSwitch"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method public readLastTime(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "readLastTime"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->u(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public readModeState(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "readModeState"
    .end annotation

    .line 1
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->readHuaweiPureModeState(Lcom/tencent/mtt/hippy/modules/Promise;)V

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

.method public setDualSwitch(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setDualSwitch"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->x(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method public updateLastTime(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "updateLastTime"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/BaseWadlModule;->qqWadlWrapper:Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/e;->A(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
