.class public Lcom/tencent/av/utils/az;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/az$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/az;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/az;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/av/utils/az$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/av/utils/az$a;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/utils/az$a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "TroopMemberUtil"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p2, p1, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    if-eqz p0, :cond_3

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    return p0

    .line 62
    :cond_3
    return v0
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/az;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x3

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    if-eq p0, p2, :cond_1

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move p1, p2

    .line 23
    :cond_3
    :goto_0
    return p1
.end method
