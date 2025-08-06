.class public Lcom/tencent/mobileqq/qcircle/api/utils/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;->getPluginQUA()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
