.class public Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "bridge"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "bridge"


# instance fields
.field private mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->setEngineId(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;)Lcom/tencent/hippy/qq/module/QQBridgeModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addFavorite(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "addFavorite"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->addFavorite(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c2sReport(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "c2sReport"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->c2sReport(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public cancelUploadingVideo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "cancelUploadingVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->cancelUploadingVideo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public cancelVideoPreDownload()V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "cancelVideoPreDownload"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->cancelVideoPreDownload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dwellTimeMillisReport(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "dwellTimeMillisReport"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->dwellTimeMillisReport(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getALDConfig(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getALDConfig"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getALDConfig(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getAllowedStateOfOperationAction(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAllowedStateOfOperationAction"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getAllowedStateOfOperationAction(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDeviceInfo"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getGdtDeviceInfo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getGdtDeviceInfo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getGdtDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getMotiveAd(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getMotiveAd"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getMotiveAd(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getNetType(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getNetType"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getUploadVideoPermission(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getUploadVideoPermission"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getUploadVideoPermission(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getUploadingVideoInfo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getUploadingVideoInfo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getUploadingVideoInfo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getUserInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getUserInfo"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getUserInfo(Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleClick(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "handleClick"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->handleClick(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public hasApp(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "hasApp"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->hasApp(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hideTopicVideoComment(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "hideTopicVideoComment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->hideTopicVideoComment(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public invoke(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "invoke"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$2;-><init>(Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->runTaskInUIThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public isKindCard(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "isKindCard"
    .end annotation

    .line 1
    return-void
.end method

.method public openAddVideoView(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openAddVideoView"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->openAddVideoView(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public openApp(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openApp"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->openApp(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openTopicVideoComment(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openTopicVideoComment"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->openTopicVideoComment(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public openVideo(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->openVideo(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public pauseUploadingVideo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pauseUploadingVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->pauseUploadingVideo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public performLikeAnimation(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "performLikeAnimation"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->performLikeAnimation(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public popFromBottomStateChange(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetSatusBarBlackStyle(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resetSatusBarBlackStyle"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->resetSatusBarBlackStyle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSatusBarWhiteStyle(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resetSatusBarWhiteStyle"
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->resetSatusBarWhiteStyle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeUploadingVideo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resumeUploadingVideo"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->resumeUploadingVideo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setNavBtn(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setNavBtn"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$1;-><init>(Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->runTaskInUIThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPresentPopFromBottom(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public shareVideoWithFriend(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "shareVideoWithFriend"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->shareVideoWithFriend(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public shareVideoWithGPro(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "shareVideoWithGPro"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "shareVideoWithGPron is called! params = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], promise = ["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "bridge"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->shareVideoWithGPro(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public showLevelDialog(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showLevelDialog"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->openUserLevelDialog(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showMotiveAd(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showMotiveAd"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public startImagePreDownload(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startImagePreDownload"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->startImagePreDownload(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startVideoPreDownload(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startVideoPreDownload"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->startVideoPreDownload(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public susCommentViewHide()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "susCommentViewHide"
    .end annotation

    .line 1
    return-void
.end method

.method public susCommentViewShow()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "susCommentViewShow"
    .end annotation

    .line 1
    return-void
.end method

.method public updateIndepentTabState(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "updateIndepentTabState"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;-><init>(Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->runTaskInUIThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public vaNetworkChange(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "vaNetworkChange"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->vaNetworkChange(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public videoPlayFeedback(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "videoPlayFeedback"
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->mBridgeModule:Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->videoPlayFeedback(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
