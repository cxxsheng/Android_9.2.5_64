.class public Lcom/tencent/guild/api/emoji/impl/SouGouEmoProxyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/emoji/ISouGouEmoProxyApi;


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

.method private getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getOpenId(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/SouGouEmoProxyApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;->getOpenId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public pullMultipleEmojiKey(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/SouGouEmoProxyApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;->pullMultipleEmojiKey(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendIMEEXpression(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/SouGouEmoProxyApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    move-object v7, p5

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;->sendIMEEXpression(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendNewExp(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;->sendNewExp(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/net/Uri;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public trySend(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/SouGouEmoProxyApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    move-object v7, p5

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/temp/api/ISouGouEmoDiffApi;->trySend(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
