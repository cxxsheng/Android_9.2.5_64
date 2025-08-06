.class public Lxo2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;->getExpandHandlerClassName()Ljava/lang/String;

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
    const-string/jumbo v1, "ExpandTempleManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getExpandHandlerClassName]"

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
    const-class v0, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;->getExpandLimitChatManagerClass()Ljava/lang/Class;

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
    const-string/jumbo v1, "ExpandTempleManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getExpandLimitChatManagerClass]"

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

.method public static c()Ljava/lang/Class;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;->getExpandManagerClass()Ljava/lang/Class;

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
    const-string/jumbo v1, "ExpandTempleManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getExpandManager]"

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
