.class public Lcom/tencent/mobileqq/listentogether/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 0

    .line 1
    const-class p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->checkIsTogetherOpenArkMsg(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-class p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->gotoListenTogetherSettingPage(Landroid/content/Context;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->handleIntentFromNTArkMsg(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-class p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->handleListenTogetherIntentFromArkMsg(Ljava/lang/Object;Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static e(Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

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
    check-cast v1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->onJoinClick(Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
