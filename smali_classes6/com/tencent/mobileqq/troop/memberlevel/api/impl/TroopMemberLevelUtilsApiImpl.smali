.class public Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "TroopMemberLevelUtilsApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private convertRealLevelToMapLevel(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method private getDefaultRankItem(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZZZILjava/lang/String;Lcom/tencent/mobileqq/troop/memberlevel/api/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    iput-object p7, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/16 p2, 0x12e

    .line 16
    .line 17
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 22
    .line 23
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const/16 p2, 0x12c

    .line 33
    .line 34
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 45
    .line 46
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz p4, :cond_3

    .line 54
    .line 55
    const/16 p2, 0x12d

    .line 56
    .line 57
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 68
    .line 69
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopLevelMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-lez p3, :cond_4

    .line 87
    .line 88
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p6, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTitleByLevelInConfig(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    const/16 p2, 0x13b

    .line 115
    .line 116
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 121
    .line 122
    invoke-direct {p0, p2, p8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 127
    .line 128
    :cond_6
    :goto_0
    return-void
.end method

.method private getHomeWorkTroopShowRank(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;ILcom/tencent/mobileqq/troop/memberlevel/api/b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getHomeWorkTroopTitleIdList(Lcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 31
    .line 32
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->e:[I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-boolean v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 46
    .line 47
    :goto_0
    iput-boolean v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 48
    .line 49
    return-void
.end method

.method private getHomeWorkTroopTitleIdList(Lcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private getOnlyLevelColor(Lcom/tencent/mobileqq/troop/memberlevel/api/b;)[I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->g()[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private getOnlyShowOwnerAndAdminRank(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;ZZLcom/tencent/mobileqq/troop/memberlevel/api/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 10
    :goto_1
    iput-boolean v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 11
    .line 12
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->e:[I

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/16 p2, 0x12c

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const/16 p2, 0x12d

    .line 25
    .line 26
    :goto_2
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 27
    .line 28
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 39
    .line 40
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I
    .locals 0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->a(I)[I

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I
    .locals 0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->j(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private getSelfSelectRankItem(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZZZIILjava/lang/String;Lcom/tencent/mobileqq/troop/memberlevel/api/b;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/16 p3, 0x12e

    .line 8
    .line 9
    if-ne p7, p3, :cond_1

    .line 10
    .line 11
    iput-object p8, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 18
    .line 19
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p3, 0x12c

    .line 27
    .line 28
    if-ne p7, p3, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 41
    .line 42
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 p3, 0x12d

    .line 50
    .line 51
    if-ne p7, p3, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 64
    .line 65
    invoke-direct {p0, p3, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopLevelMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-lez p3, :cond_4

    .line 83
    .line 84
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, p6, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTitleByLevelInConfig(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 109
    .line 110
    :cond_5
    const/16 p2, 0x13b

    .line 111
    .line 112
    invoke-direct {p0, p2, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 117
    .line 118
    invoke-direct {p0, p2, p9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.method private getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->k(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;BZZZ)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move/from16 v11, p4

    move/from16 v12, p6

    move/from16 v13, p8

    move/from16 v14, p9

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    .line 6
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    invoke-direct {v15}, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;-><init>()V

    const/4 v9, 0x1

    if-nez p3, :cond_1

    move v1, v9

    goto :goto_0

    :cond_1
    move/from16 v1, p3

    .line 7
    :goto_0
    iget-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    iget-byte v4, v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cNewGroupRankUserFlag:B

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v5

    .line 8
    :goto_1
    iget-byte v3, v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->cGroupRankUserFlag:B

    if-ne v3, v9, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    move v8, v5

    .line 9
    :goto_2
    iput-boolean v8, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 10
    iput-boolean v4, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    const-string/jumbo v3, ""

    .line 11
    const-class v5, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    if-eqz p7, :cond_5

    .line 12
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 13
    invoke-virtual {v6, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    move-result-object v0

    :cond_4
    :goto_3
    move-object v7, v0

    goto :goto_4

    .line 14
    :cond_5
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    if-nez v3, :cond_6

    goto :goto_3

    .line 15
    :cond_6
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    move-result-object v0

    goto :goto_3

    .line 16
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    invoke-direct {v10, v15, v11, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getHomeWorkTroopShowRank(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;ILcom/tencent/mobileqq/troop/memberlevel/api/b;)V

    return-object v15

    :cond_7
    if-nez v4, :cond_8

    if-nez v8, :cond_8

    if-nez v13, :cond_8

    if-nez v14, :cond_8

    return-object v15

    .line 18
    :cond_8
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 20
    invoke-direct {v10, v15, v14, v13, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getOnlyShowOwnerAndAdminRank(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;ZZLcom/tencent/mobileqq/troop/memberlevel/api/b;)V

    .line 21
    iget v0, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    invoke-interface {v6, v0, v12, v15}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->handleRichLevel(IBLjava/lang/Object;)V

    return-object v15

    .line 22
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    invoke-direct {v10, v15, v14, v13, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getOnlyShowOwnerAndAdminRank(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;ZZLcom/tencent/mobileqq/troop/memberlevel/api/b;)V

    .line 24
    iget v0, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    invoke-interface {v6, v0, v12, v15}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->handleRichLevel(IBLjava/lang/Object;)V

    return-object v15

    .line 25
    :cond_a
    iput v11, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 26
    iput-boolean v8, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 27
    invoke-direct {v10, v11, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 28
    invoke-direct {v10, v11, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    move-result v0

    iput v0, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 29
    iput-boolean v4, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 30
    invoke-direct {v10, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getOnlyLevelColor(Lcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->e:[I

    .line 31
    iput v1, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->b:I

    .line 32
    invoke-direct {v10, v1, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->convertRealLevelToMapLevel(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    move-result v16

    const/16 v5, 0x2710

    if-ge v11, v5, :cond_b

    if-lez v11, :cond_b

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v2, p1

    move/from16 v3, p8

    move/from16 v4, p9

    move v12, v5

    move v5, v8

    move-object/from16 v17, v6

    move/from16 v6, v16

    move-object/from16 p2, v7

    move/from16 v7, p4

    move/from16 v18, v8

    move-object/from16 v8, p5

    move v12, v9

    move-object/from16 v9, p2

    .line 33
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getSelfSelectRankItem(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZZZIILjava/lang/String;Lcom/tencent/mobileqq/troop/memberlevel/api/b;)V

    goto :goto_5

    :cond_b
    move-object/from16 v17, v6

    move-object/from16 p2, v7

    move/from16 v18, v8

    move v12, v9

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v2, p1

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, v18

    move/from16 v6, v16

    move-object/from16 v7, p5

    move-object/from16 v8, p2

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getDefaultRankItem(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZZZILjava/lang/String;Lcom/tencent/mobileqq/troop/memberlevel/api/b;)V

    :goto_5
    if-eqz v13, :cond_d

    const/16 v0, 0x12c

    if-nez v18, :cond_c

    .line 35
    iput-boolean v12, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    move-object/from16 v1, p2

    .line 36
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object/from16 v1, p2

    .line 37
    :goto_6
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 38
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    move-result v1

    iput v1, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    :goto_7
    move v11, v0

    move-object/from16 v1, v17

    move/from16 v0, p6

    goto :goto_8

    :cond_d
    move-object/from16 v1, p2

    if-eqz v14, :cond_f

    const/16 v0, 0x12d

    if-nez v18, :cond_e

    .line 39
    iput-boolean v12, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 40
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTitleNameById(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 41
    :cond_e
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankGradientColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)[I

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 42
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    move-result v1

    iput v1, v15, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    goto :goto_7

    :cond_f
    const/16 v0, 0x2710

    if-le v11, v0, :cond_10

    .line 43
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x12e

    move v11, v0

    :cond_10
    move/from16 v0, p6

    move-object/from16 v1, v17

    .line 44
    :goto_8
    invoke-interface {v1, v11, v0, v15}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->handleRichLevel(IBLjava/lang/Object;)V

    return-object v15

    .line 45
    :cond_11
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTroopMemberRankItem troopInfo="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", memberUin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TroopMemberLevelUtilsApiImpl"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    return-object v0
.end method


# virtual methods
.method public convertOldLevelToNewLevel(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_1
    return p1
.end method

.method public getNewGroupMemberLevelJumpUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    return-object v1
.end method

.method public getRankBgColorConfigJson(I)Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->h(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object v1
.end method

.method public getRankGradientColorByRankId(I)[I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 1
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->a(I)[I

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getRankTextColor(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getRankTextColorByRankId(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public getRankTextColorByRankId(I)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->j(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public getRankTitleByLevelInConfig(ILcom/tencent/mobileqq/troop/memberlevel/api/b;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->i(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p1
.end method

.method public getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    return-object p1

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_2

    .line 47
    :cond_1
    iget v3, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->realLevel:I

    .line 48
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    move v8, v2

    goto :goto_0

    :cond_2
    move v8, v4

    .line 49
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    if-ne v0, v1, :cond_3

    move v9, v2

    goto :goto_1

    :cond_3
    move v9, v4

    .line 50
    :goto_1
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    iget v4, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getSpecialTitleStr()Ljava/lang/String;

    move-result-object v5

    iget-byte v6, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;BZZZ)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    move-result-object p1

    return-object p1

    .line 53
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getTroopMemberRankItemFromAIO troopInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", troopMemberInfo="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TroopMemberLevelUtilsApiImpl"

    const/4 v0, 0x2

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;B)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
    .locals 10

    move-object v1, p1

    move-object v2, p2

    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v5, 0xd

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v4

    aput-object v1, v6, v3

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    const/4 v1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v1

    const/4 v1, 0x5

    aput-object p5, v6, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v6, v1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    .line 1
    :cond_1
    const-class v5, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    iget-object v6, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    const-string/jumbo v7, "TroopMemberLevelUtilsApiImpl"

    invoke-interface {v5, v6, p2, v0, v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberFromCache(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    sget-object v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    if-ne v5, v6, :cond_2

    move v8, v3

    goto :goto_0

    :cond_2
    move v8, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    move-result v5

    move v8, v5

    :goto_0
    if-eqz v0, :cond_5

    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    sget-object v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    if-ne v0, v5, :cond_4

    move v9, v3

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    move-result v0

    move v9, v0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    .line 4
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;BZZZ)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    move-result-object v0

    return-object v0
.end method

.method public getTroopMemberRankItem_Unique(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getSpecialTitleStr()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    const/16 v1, 0x12e

    .line 46
    .line 47
    iput v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 51
    .line 52
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x12c

    .line 61
    .line 62
    iput v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    const/16 v0, 0x12d

    .line 70
    .line 71
    iput v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 72
    .line 73
    :cond_3
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 80
    .line 81
    iget v2, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankGradientColorByRankId(I)[I

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 94
    .line 95
    iget v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankTextColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 102
    .line 103
    iget-byte p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 112
    .line 113
    iget v1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 114
    .line 115
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->handleRichLevel(IBLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object p1

    .line 119
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 120
    return-object p1
.end method

.method public getVasTroopHonorBg(II)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->m(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    return-object v1
.end method

.method public hasNewGroupMemberLevelJumpUrl()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v2, "TroopMemberLevelUtilsApiImpl"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "hasNewGroupMemberLevelJumpUrl= true"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "hasNewGroupMemberLevelJumpUrl= false"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    return v0
.end method

.method public isNewRealLevelGrayTroop(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public jumpToVasTroopHonorUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/impl/TroopMemberLevelUtilsApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "2025-04-09"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "vas_troop_identity_icon"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "linkliang"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=web&bundle_name=vas_group_title&qqmc_config=vas_kuikly_config&page_name=vas_group_title&enteranceId=group_title"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "&gc="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "http"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
