.class public Lcom/tencent/mobileqq/nearby/ipc/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;->isNearbyReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static b(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;->sendIPCMessage(I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static varargs c(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;->sendIPCMessage(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
