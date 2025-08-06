.class public Lcom/tencent/mobileqq/nearby/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getDynamicNowManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getDynamicNowManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static b()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getGroupVideoManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getGroupVideoManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getHuayangPluginLauncherClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getHuayangPluginLauncherClassName]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getHuayangPluginNewDownloaderClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getHuayangPluginNewDownloaderClassName]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static e()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getMiniCardManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getMiniCardManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyCardHandlerClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyCardHandlerClassName]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static g()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyCardManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyCardManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static h()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyGeneralManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyGeneralManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static i()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyHandlerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyHandlerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static j()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyLikeLimitManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyLikeLimitManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static k()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyMomentManagerClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyMomentManagerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static l()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyProxyClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyProxyClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNearbyRelevantHandlerClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNearbyRelevantHandlerClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getNowChannerHandlerV2ClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getNowChannerHandlerV2ClassName]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static o()I
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getQQNearbyFactoryCountManager()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getQQNearbyFactoryCountManager]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static p()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyService;->getSmallVideoFragmentClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "QQNearbyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getSmallVideoFragmentClass]"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method
