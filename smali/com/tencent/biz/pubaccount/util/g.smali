.class public Lcom/tencent/biz/pubaccount/util/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleHandler;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplName(Ljava/lang/Class;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "PublicAccountClassApi"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getPublicAccountArticleHandlerClassName"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplName(Ljava/lang/Class;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "PublicAccountClassApi"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getPublicAccountHandlerClassName"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
