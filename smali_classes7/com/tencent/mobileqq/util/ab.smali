.class public Lcom/tencent/mobileqq/util/ab;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "historicalFunctionalityBug_8_9_30"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
