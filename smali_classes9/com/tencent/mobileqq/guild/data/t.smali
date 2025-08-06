.class public Lcom/tencent/mobileqq/guild/data/t;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string/jumbo p0, "world"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string/jumbo p0, "post"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string/jumbo p0, "stream"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string/jumbo p0, "voice"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    const-string/jumbo p0, "chat"

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static b(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    return p0

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    return v0

    .line 13
    :cond_2
    const/4 p0, 0x3

    .line 14
    return p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 p0, 0x1

    .line 23
    const-string/jumbo v0, "IGPSService not init"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "IGPSService"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/data/t;->d(ZI)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_1
    return p0
.end method

.method public static d(ZI)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return v1

    .line 15
    :cond_2
    return p0

    .line 16
    :cond_3
    const/4 p0, 0x3

    .line 17
    return p0
.end method
