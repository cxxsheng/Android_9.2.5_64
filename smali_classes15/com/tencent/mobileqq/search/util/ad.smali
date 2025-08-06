.class public Lcom/tencent/mobileqq/search/util/ad;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactRemoteConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactRemoteConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/addcontact/api/IAddContactRemoteConfig;->showNewPage()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
