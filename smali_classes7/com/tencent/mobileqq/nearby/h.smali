.class public Lcom/tencent/mobileqq/nearby/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;->getNearbyGeneralManager(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;->getNearbyProxy(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
