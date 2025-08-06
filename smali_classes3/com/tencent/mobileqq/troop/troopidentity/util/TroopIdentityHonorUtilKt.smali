.class public final Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtilKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a\u001e\u0010\u0005\u001a\u00020\u0000*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u001a\u000c\u0010\u0007\u001a\u00020\u0003*\u0004\u0018\u00010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmemberlevel/a;",
        "",
        "newRankId",
        "",
        "newRankTitle",
        "a",
        "",
        "b",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;ILjava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-class p2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankGradientColorByRankId(I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankTextColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 39
    .line 40
    const/16 v1, 0x13b

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankGradientColorByRankId(I)[I

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 51
    .line 52
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankTextColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    move-object v1, p1

    .line 57
    move p1, p2

    .line 58
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 59
    .line 60
    iput p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->b:I

    .line 69
    .line 70
    iput p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->b:I

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->e:[I

    .line 73
    .line 74
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->e:[I

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 77
    .line 78
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 79
    .line 80
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 81
    .line 82
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->i:I

    .line 85
    .line 86
    iput p1, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->i:I

    .line 87
    .line 88
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->j:Ljava/lang/String;

    .line 91
    .line 92
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "null"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->a:Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->b()Lkotlin/text/Regex;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtilKt$fuzzyLog$1;->INSTANCE:Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtilKt$fuzzyLog$1;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
