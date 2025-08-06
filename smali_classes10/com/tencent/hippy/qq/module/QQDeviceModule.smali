.class public Lcom/tencent/hippy/qq/module/QQDeviceModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQDeviceModule"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "QQDeviceModule"

.field static final NETWORK_TYPE_5G:I = 0x5


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClientInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getClientInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/DeviceInfoUtils;->getClientInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getDeviceBrightness(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDeviceBrightness"
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasReaderApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasReaderApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasReaderApi;->getDeviceBrightness(Landroid/app/Activity;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDeviceInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/DeviceInfoUtils;->getDeviceInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getGdtDeviceInfo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getGdtDeviceInfo"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/DeviceInfoUtils;->getGdtDeviceInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getNetworkType(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getNetworkType"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeContain5G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public setDeviceBrightness(FLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setDeviceBrightness"
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasReaderApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasReaderApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/api/IVasReaderApi;->setDeviceBrightness(Landroid/app/Activity;F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
