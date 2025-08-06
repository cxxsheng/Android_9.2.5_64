.class public Lsr3/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "OpenSdk_featureAccountSelectDialog_864284595"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lsr3/a;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
