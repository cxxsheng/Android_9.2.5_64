.class public Lcom/etrump/mixlayout/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static declared-synchronized a()Z
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;->isVipFontSoDownloaded()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static declared-synchronized b()Z
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;->isVipFontSoLoaded()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static declared-synchronized c()Z
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IFontSoLoaderAdapter;->loadSo()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method
