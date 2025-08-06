.class public Lcom/tencent/hippy/qq/interpolators/MetaDreamInterpolator;
.super Lcom/tencent/hippy/qq/api/HippyInterpolator;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/HippyInterpolator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusinessData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getHippyBusinessData()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getPerformanceData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getPerformanceData()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getSSRBundleRequester()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/hippy/qq/api/ISSRBundleRequester;

    .line 14
    .line 15
    return-object v0
.end method
