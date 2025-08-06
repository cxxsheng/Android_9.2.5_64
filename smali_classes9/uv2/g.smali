.class public Luv2/g;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public c0:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e0:Ljava/lang/String;

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:J

.field protected i0:I

.field protected j0:Ljava/lang/String;

.field protected k0:Ljava/lang/String;

.field protected l0:Ljava/lang/String;

.field protected m0:Ljava/lang/String;

.field protected n0:Z

.field protected o0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field protected p0:J


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    .line 5
    .line 6
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->d0:J

    .line 7
    .line 8
    iput-wide v0, p0, Luv2/g;->p0:J

    .line 9
    .line 10
    iput-object p3, p0, Luv2/g;->c0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Luv2/g;->e0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Luv2/g;->g0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->w0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Luv2/g;->o0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Luv2/g;->n0:Z

    .line 34
    .line 35
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->O:J

    .line 36
    .line 37
    iput-wide p1, p0, Luv2/g;->p0:J

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x6

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget v0, p0, Luv2/g;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Luv2/g;->g0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Luv2/g;->g0:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Luv2/g;->e0:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget-object v0, p0, Luv2/g;->e0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Luv2/g;->e0:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    iget-object v0, p0, Luv2/g;->e0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    iget-object v0, p0, Luv2/g;->e0:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    iget-object v0, p0, Luv2/g;->f0:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 153
    .line 154
    :goto_0
    return-void
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 11

    .line 1
    iget v0, p0, Luv2/g;->i0:I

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
    const-string/jumbo v0, "crad"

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
    const-string/jumbo v0, "remark"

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
    new-instance v7, Lcom/tencent/mobileqq/search/business/contact/entity/a;

    .line 36
    .line 37
    invoke-direct {v7}, Lcom/tencent/mobileqq/search/business/contact/entity/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Luv2/g;->n0:Z

    .line 41
    .line 42
    iput-boolean v0, v7, Lcom/tencent/mobileqq/search/business/contact/entity/a;->d:Z

    .line 43
    .line 44
    iget-object v1, p0, Luv2/g;->j0:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 47
    .line 48
    iget-wide v5, p0, Luv2/g;->h0:J

    .line 49
    .line 50
    const-string/jumbo v8, "TroopMember"

    .line 51
    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/search/util/an;->a(Ljava/lang/String;JLjava/lang/String;JLcom/tencent/mobileqq/search/business/contact/entity/a;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/g;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/g;->k0:Ljava/lang/String;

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
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    iput-object v8, v0, Luv2/g;->m0:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/high16 v9, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide v9, v0, Luv2/g;->h0:J

    .line 9
    .line 10
    iget-object v1, v0, Luv2/g;->o0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v11, 0x1

    .line 17
    xor-int/lit8 v12, v1, 0x1

    .line 18
    .line 19
    iget-object v1, v0, Luv2/g;->o0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->n:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->k:J

    .line 31
    .line 32
    :goto_0
    move-wide v3, v1

    .line 33
    iget-object v2, v0, Luv2/g;->g0:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    move v7, v12

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, v0, Luv2/g;->h0:J

    .line 45
    .line 46
    cmp-long v3, v1, v3

    .line 47
    .line 48
    const/4 v13, 0x3

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    iput-wide v1, v0, Luv2/g;->h0:J

    .line 52
    .line 53
    iput v13, v0, Luv2/g;->i0:I

    .line 54
    .line 55
    iget-object v1, v0, Luv2/g;->g0:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Luv2/g;->j0:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iget-wide v1, v0, Luv2/g;->h0:J

    .line 60
    .line 61
    cmp-long v1, v1, v9

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Luv2/g;->o0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->m:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->v:J

    .line 78
    .line 79
    :goto_1
    move-wide v3, v1

    .line 80
    iget-object v2, v0, Luv2/g;->e0:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    move v7, v12

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iget-wide v3, v0, Luv2/g;->h0:J

    .line 92
    .line 93
    cmp-long v3, v1, v3

    .line 94
    .line 95
    if-lez v3, :cond_3

    .line 96
    .line 97
    iput-wide v1, v0, Luv2/g;->h0:J

    .line 98
    .line 99
    iput v14, v0, Luv2/g;->i0:I

    .line 100
    .line 101
    iget-object v1, v0, Luv2/g;->e0:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Luv2/g;->j0:Ljava/lang/String;

    .line 104
    .line 105
    :cond_3
    iget-wide v1, v0, Luv2/g;->h0:J

    .line 106
    .line 107
    cmp-long v1, v1, v9

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v0, Luv2/g;->o0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->l:J

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->q:J

    .line 123
    .line 124
    :goto_2
    move-wide v3, v1

    .line 125
    iget-object v2, v0, Luv2/g;->f0:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    move v7, v12

    .line 132
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    iget-wide v3, v0, Luv2/g;->h0:J

    .line 137
    .line 138
    cmp-long v3, v1, v3

    .line 139
    .line 140
    if-lez v3, :cond_5

    .line 141
    .line 142
    iput-wide v1, v0, Luv2/g;->h0:J

    .line 143
    .line 144
    iput v11, v0, Luv2/g;->i0:I

    .line 145
    .line 146
    iget-object v1, v0, Luv2/g;->f0:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v1, v0, Luv2/g;->j0:Ljava/lang/String;

    .line 149
    .line 150
    :cond_5
    iget-wide v1, v0, Luv2/g;->h0:J

    .line 151
    .line 152
    cmp-long v1, v1, v9

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget-object v2, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 158
    .line 159
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->t:J

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    const/4 v7, 0x1

    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    iget-wide v3, v0, Luv2/g;->h0:J

    .line 171
    .line 172
    cmp-long v3, v1, v3

    .line 173
    .line 174
    if-lez v3, :cond_6

    .line 175
    .line 176
    iput-wide v1, v0, Luv2/g;->h0:J

    .line 177
    .line 178
    iput v12, v0, Luv2/g;->i0:I

    .line 179
    .line 180
    iget-object v1, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v0, Luv2/g;->j0:Ljava/lang/String;

    .line 183
    .line 184
    :cond_6
    const/16 v1, 0xc

    .line 185
    .line 186
    new-array v1, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v2, "match uin="

    .line 189
    .line 190
    .line 191
    aput-object v2, v1, v12

    .line 192
    .line 193
    iget-object v2, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 194
    .line 195
    aput-object v2, v1, v11

    .line 196
    .line 197
    const-string/jumbo v2, " mMatchField="

    .line 198
    .line 199
    .line 200
    aput-object v2, v1, v14

    .line 201
    .line 202
    iget v2, v0, Luv2/g;->i0:I

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    aput-object v2, v1, v13

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "mMatchValue="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Luv2/g;->j0:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v3, 0x4

    .line 231
    aput-object v2, v1, v3

    .line 232
    .line 233
    const/4 v2, 0x5

    .line 234
    const-string/jumbo v4, "[mMemberName="

    .line 235
    .line 236
    .line 237
    aput-object v4, v1, v2

    .line 238
    .line 239
    const/4 v2, 0x6

    .line 240
    iget-object v4, v0, Luv2/g;->f0:Ljava/lang/String;

    .line 241
    .line 242
    aput-object v4, v1, v2

    .line 243
    .line 244
    const/4 v2, 0x7

    .line 245
    const-string/jumbo v4, " mMemberRemark="

    .line 246
    .line 247
    .line 248
    aput-object v4, v1, v2

    .line 249
    .line 250
    const/16 v2, 0x8

    .line 251
    .line 252
    iget-object v4, v0, Luv2/g;->g0:Ljava/lang/String;

    .line 253
    .line 254
    aput-object v4, v1, v2

    .line 255
    .line 256
    const/16 v2, 0x9

    .line 257
    .line 258
    const-string/jumbo v4, " mMemberCard="

    .line 259
    .line 260
    .line 261
    aput-object v4, v1, v2

    .line 262
    .line 263
    const/16 v2, 0xa

    .line 264
    .line 265
    iget-object v4, v0, Luv2/g;->e0:Ljava/lang/String;

    .line 266
    .line 267
    aput-object v4, v1, v2

    .line 268
    .line 269
    const/16 v2, 0xb

    .line 270
    .line 271
    const-string/jumbo v4, "]"

    .line 272
    .line 273
    .line 274
    aput-object v4, v1, v2

    .line 275
    .line 276
    const-string/jumbo v2, "ContactSearchModelGlobalTroopMember"

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-wide v1, v0, Luv2/g;->h0:J

    .line 283
    .line 284
    cmp-long v3, v1, v9

    .line 285
    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    iget-wide v3, v0, Luv2/g;->p0:J

    .line 289
    .line 290
    add-long/2addr v1, v3

    .line 291
    iput-wide v1, v0, Luv2/g;->h0:J

    .line 292
    .line 293
    invoke-direct {p0}, Luv2/g;->R()V

    .line 294
    .line 295
    .line 296
    :cond_7
    iget-wide v1, v0, Luv2/g;->h0:J

    .line 297
    .line 298
    return-wide v1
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
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Luv2/g;->c0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f124636

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    const v0, 0x7f12462f

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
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
    iget-object v0, p0, Luv2/g;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/g;->d0:Ljava/lang/String;

    .line 2
    .line 3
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
    if-eqz v2, :cond_7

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
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    iget-object v4, v0, Luv2/g;->c0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->v0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->p(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 46
    .line 47
    iget-object v6, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isRobotUin(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x3e8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v8, v3

    .line 71
    check-cast v8, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v10, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    iget-object v11, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->z(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-interface/range {v8 .. v14}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->z(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v8, v4

    .line 111
    check-cast v8, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v0, Luv2/g;->c0:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v12, 0x3e8

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    invoke-interface/range {v8 .. v16}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/4 v5, 0x2

    .line 157
    const-string/jumbo v8, "ContactSearchModelGlobalTroopMember"

    .line 158
    .line 159
    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    const-string/jumbo v4, "saveSearchHistory title is null"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-virtual/range {p0 .. p0}, Luv2/g;->M()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_3

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    const-string/jumbo v4, "saveSearchHistory titlestr is null"

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual/range {p0 .. p0}, Luv2/g;->L()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 195
    .line 196
    iget-object v8, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v5, v4, v8, v3, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v8, 0x0

    .line 213
    iget-object v9, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v4, v5, v8, v9}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v8, v0, Luv2/g;->d0:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v4, v5, v8, v3, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 238
    .line 239
    iget-object v4, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 240
    .line 241
    iget-object v5, v0, Luv2/g;->m0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Luv2/g;->m0:Ljava/lang/String;

    .line 247
    .line 248
    const/16 v4, 0x14

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Luv2/g;->m0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v3, v4, v1, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "search"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v9, "contact"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, "contacts"

    .line 269
    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    new-array v13, v5, [Ljava/lang/String;

    .line 274
    .line 275
    iget v3, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    aput-object v3, v13, v7

    .line 282
    .line 283
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Luv2/g;->w0()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    instance-of v3, v3, Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v3, :cond_5

    .line 293
    .line 294
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 295
    .line 296
    if-nez v3, :cond_5

    .line 297
    .line 298
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 299
    .line 300
    new-instance v11, Lcom/tencent/mobileqq/search/mostused/f;

    .line 301
    .line 302
    iget-object v5, v0, Luv2/g;->m0:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Luv2/g;->w0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    move-object v7, v4

    .line 311
    check-cast v7, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Luv2/g;->c()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    const-string/jumbo v9, ""

    .line 318
    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move-object v4, v11

    .line 322
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 326
    .line 327
    .line 328
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 333
    .line 334
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v1, :cond_6

    .line 347
    .line 348
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_6

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    iget v4, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 357
    .line 358
    const-string/jumbo v5, "0X8009D31"

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_6
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    iget v12, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 372
    .line 373
    const-string/jumbo v13, "0X8009D37"

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    :goto_1
    return-void
.end method
