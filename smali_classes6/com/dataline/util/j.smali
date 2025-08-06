.class public Lcom/dataline/util/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Z
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;->isDynamicIconExp()Z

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
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "[isDynamicIconExp] ex: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QCircleDynamicNameUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static b()Z
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;->isDynamicNewNameExp()Z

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
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "[isDynamicNewNameExp] ex: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QCircleDynamicNameUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;->obtainExpDynamicIniUrl()Ljava/lang/String;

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
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "[obtainExpDynamicIniUrl] ex: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QCircleDynamicNameUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;->replaceToDynamicNameText(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "[replaceToDynamicNameText] ex: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "QCircleDynamicNameUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static e(Z)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;->updateDynamicIconExp(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "[updateDynamicIconExp] ex: "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QCircleDynamicNameUtils"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
