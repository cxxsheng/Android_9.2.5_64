.class public Luv2/s;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# instance fields
.field private c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

.field private d0:Ljava/lang/String;

.field private e0:J

.field private f0:I

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private final j0:Z


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Luv2/s;->f0:I

    .line 8
    .line 9
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v0, "105882"

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Luv2/s;->j0:Z

    .line 25
    .line 26
    iput-object p3, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private R(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method private S()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Luv2/s;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Luv2/s;->T()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Luv2/s;->f0:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eq v0, v4, :cond_3

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 30
    .line 31
    new-array v1, v3, [Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v0, v1, v4

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 53
    .line 54
    new-array v1, v3, [Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-array v0, v3, [Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v3, v0, v2

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v1, v0, v4

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    new-array v0, v1, [Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 116
    .line 117
    iget-object v5, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 118
    .line 119
    aput-object v5, v0, v2

    .line 120
    .line 121
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v2, v0, v4

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 126
    .line 127
    aput-object v1, v0, v3

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method private T()V
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 11

    .line 1
    iget v0, p0, Luv2/s;->f0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "uin"

    .line 6
    .line 7
    .line 8
    :goto_0
    move-object v4, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "nickname"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "remark"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    const-string/jumbo v0, "inteRemark"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-string/jumbo v0, "unknow"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, p0, Luv2/s;->g0:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 38
    .line 39
    iget-wide v5, p0, Luv2/s;->e0:J

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v8, "TroopMember"

    .line 43
    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/search/util/an;->a(Ljava/lang/String;JLjava/lang/String;JLcom/tencent/mobileqq/search/business/contact/entity/a;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 8

    .line 1
    iput-object p1, p0, Luv2/s;->d0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, Luv2/s;->e0:J

    .line 6
    .line 7
    iget-object v2, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Luv2/s;->g0:Ljava/lang/String;

    .line 16
    .line 17
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->k:J

    .line 18
    .line 19
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, p0, Luv2/s;->e0:J

    .line 24
    .line 25
    cmp-long v4, v2, v4

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iput-wide v2, p0, Luv2/s;->e0:J

    .line 30
    .line 31
    iget-object v2, p0, Luv2/s;->g0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v2}, Luv2/s;->R(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Luv2/s;->f0:I

    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 42
    .line 43
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->t:J

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v6, p0, Luv2/s;->e0:J

    .line 51
    .line 52
    cmp-long p1, v2, v6

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    iput-wide v2, p0, Luv2/s;->e0:J

    .line 57
    .line 58
    iput v5, p0, Luv2/s;->f0:I

    .line 59
    .line 60
    iget-object p1, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, p0, Luv2/s;->g0:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    iget-wide v2, p0, Luv2/s;->e0:J

    .line 67
    .line 68
    cmp-long p1, v2, v0

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->H:J

    .line 73
    .line 74
    add-long/2addr v2, v0

    .line 75
    iput-wide v2, p0, Luv2/s;->e0:J

    .line 76
    .line 77
    invoke-direct {p0}, Luv2/s;->S()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-wide v0, p0, Luv2/s;->e0:J

    .line 81
    .line 82
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f124645

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchTroopMemberApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchTroopMemberApi;

    .line 30
    .line 31
    iget-object v1, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchTroopMemberApi;->canSelectToRemove(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const v0, 0x7f124669

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    const v0, 0x7f12463c

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v3, v0, Luv2/s;->c0:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 39
    .line 40
    iget-object v6, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v8, 0x3e8

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Luv2/s;->M()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Luv2/s;->d0:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v4, 0x14

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Luv2/s;->d0:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v3, v4, v1, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "search"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "contact"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "contacts"

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    new-array v12, v5, [Ljava/lang/String;

    .line 84
    .line 85
    iget v3, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v12, v6

    .line 92
    .line 93
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Luv2/s;->w0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    instance-of v3, v3, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 105
    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    new-instance v11, Lcom/tencent/mobileqq/search/mostused/f;

    .line 111
    .line 112
    iget-object v5, v0, Luv2/s;->d0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Luv2/s;->w0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v7, v4

    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Luv2/s;->c()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const-string/jumbo v9, ""

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move-object v4, v11

    .line 132
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_1

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    iget v4, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 167
    .line 168
    const-string/jumbo v5, "0X8009D31"

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    iget v12, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 182
    .line 183
    const-string/jumbo v13, "0X8009D37"

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_0
    return-void
.end method
