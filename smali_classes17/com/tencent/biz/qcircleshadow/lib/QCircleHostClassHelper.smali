.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostClassHelper;
.super Ljava/lang/Object;
.source "P"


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

.method public static getChatActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;->getChatActivityClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getForwardRecentActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->getForwardRecentActivityClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getForwardRecentTranslucentActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->getForwardRecentTranslucentActivityClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getJumpActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/jump/api/IJumpApi;->getJumpActivityClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
