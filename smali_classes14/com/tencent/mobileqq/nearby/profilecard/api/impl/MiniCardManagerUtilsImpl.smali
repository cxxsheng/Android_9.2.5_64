.class public Lcom/tencent/mobileqq/nearby/profilecard/api/impl/MiniCardManagerUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils;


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

.method public static synthetic a(Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;Ljava/util/List;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearby/profilecard/api/impl/MiniCardManagerUtilsImpl;->lambda$doRequestMiniCardInfo$0(Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;Ljava/util/List;ILjava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doRequestMiniCardInfo(Ljava/util/List;ILjava/util/List;Lih2/b;Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;",
            "Lih2/b;",
            "Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljh2/a;

    .line 11
    .line 12
    invoke-direct {v0, p5, p3}, Ljh2/a;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, p1, p2, v0}, Lih2/b;->a(Ljava/util/List;ILih2/a;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$doRequestMiniCardInfo$0(Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;Ljava/util/List;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;->a(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lih2/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getMiniCard(Ljava/lang/String;)Lcom/tencent/nowsummarycard/NowSummaryCard$MiniCard;
    .locals 0

    .line 2
    invoke-static {p1}, Lih2/d;->g(Ljava/lang/String;)Lcom/tencent/nowsummarycard/NowSummaryCard$MiniCard;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getMiniCard(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/profilecard/api/impl/MiniCardManagerUtilsImpl;->getMiniCard(Ljava/lang/String;)Lcom/tencent/nowsummarycard/NowSummaryCard$MiniCard;

    move-result-object p1

    return-object p1
.end method

.method public handleMiniCardReq(Ljava/util/List;Lih2/b;Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            ">;",
            "Lih2/b;",
            "Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x2710

    .line 37
    .line 38
    cmp-long v4, v2, v4

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    const-class v4, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;->isTinyId(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    if-nez p2, :cond_4

    .line 92
    .line 93
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_CARD_MANAGER:I

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lih2/b;

    .line 102
    .line 103
    :cond_4
    const/4 v2, 0x0

    .line 104
    move-object v0, p0

    .line 105
    move-object v3, p1

    .line 106
    move-object v4, p2

    .line 107
    move-object v5, p3

    .line 108
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/profilecard/api/impl/MiniCardManagerUtilsImpl;->doRequestMiniCardInfo(Ljava/util/List;ILjava/util/List;Lih2/b;Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    move-object v2, p0

    .line 113
    move-object v3, v6

    .line 114
    move-object v5, p1

    .line 115
    move-object v6, p2

    .line 116
    move-object v7, p3

    .line 117
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/nearby/profilecard/api/impl/MiniCardManagerUtilsImpl;->doRequestMiniCardInfo(Ljava/util/List;ILjava/util/List;Lih2/b;Lcom/tencent/mobileqq/nearby/profilecard/api/IMiniCardManagerUtils$a;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public putMiniCard(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lih2/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
