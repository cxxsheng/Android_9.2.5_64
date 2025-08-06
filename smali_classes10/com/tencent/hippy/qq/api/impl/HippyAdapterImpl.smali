.class public Lcom/tencent/hippy/qq/api/impl/HippyAdapterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyAdapter;


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyAdapterImpl"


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
.method public createBaseHttpAdapter(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IBaseHttpAdapterFactory;->create(Z)Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQEngineMonitorAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQEngineMonitorAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQFontAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQFontAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createHippyDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQDeviceAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQDeviceAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createHippyLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQLogAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQLogAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createHttpAdapter(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "103088"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "HippyAdapterImpl"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "createHttpAdapter use new http adapter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQNewHttpAdapter;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQNewHttpAdapter;-><init>(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, "createHttpAdapter use old http adapter"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;-><init>(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public createImageLoader()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createThirdPartyAdapter()Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public saveNodeSnapShotData(Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQThirdPartyAdapter;->initSnapShotData(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
