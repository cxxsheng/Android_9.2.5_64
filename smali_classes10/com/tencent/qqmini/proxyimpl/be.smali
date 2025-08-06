.class public Lcom/tencent/qqmini/proxyimpl/be;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;
.end annotation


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
.method public addHttpForwardingInfo(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->g:Lcom/tencent/mobileqq/mini/network/RequestStrategy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->addHttpForwardingInfo(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public addHttpForwardingInfo(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->g:Lcom/tencent/mobileqq/mini/network/RequestStrategy;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->addHttpForwardingInfo(Lorg/json/JSONObject;)Z

    return-void
.end method

.method public isIPV6Only()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->g:Lcom/tencent/mobileqq/mini/network/RequestStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->isIPv6Only()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isOpenIpv6Request()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "is_mini_app_ipv6_open"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public notifyNetWorkStatusChange()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->g:Lcom/tencent/mobileqq/mini/network/RequestStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->notifyNetWorkStatusChange()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
