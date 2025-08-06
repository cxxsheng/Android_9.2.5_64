.class public Lcom/tencent/hippy/qq/api/impl/HippyUpdateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyUpdate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkUpdateJsBundleInterval(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->checkUpdateJsBundleInterval(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public commonUpdateJsBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "reportFrom"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isUpdateHippyJsBundleByHttp()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    move-object v1, p1

    .line 30
    move-object v5, p3

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getHippyConfig()Lcom/tencent/hippy/qq/api/HippyConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getHippyConfig()Lcom/tencent/hippy/qq/api/HippyConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTabConfigFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/update/HippyTabConfigManager;->getTabFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isGameCenterPreloadByTab()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getHippyConfig()Lcom/tencent/hippy/qq/api/HippyConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterPreloadHippy()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterPredrawHippy()Z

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

.method public removeJsBundleUpdateListener(Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->removeJsBundleUpdateListener(Ljava/lang/String;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportHippy(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->getInstance()Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->reportHippy(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public requestHippyConfig(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->requestHippyConfig(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->fetchEncryptedUinFromSvrV2()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->startTimer()V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;->updateWidgetData(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyUpdateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippy/qq/update/HippyUpdateManager;->updateJsBundle(Ljava/lang/String;ZILandroid/os/Bundle;Lcom/tencent/hippy/qq/api/IUpdateListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
