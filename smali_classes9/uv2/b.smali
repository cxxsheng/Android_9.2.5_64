.class public Luv2/b;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/h;


# instance fields
.field private c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

.field private d0:J

.field private e0:I

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/DiscussionMemberInfo;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 7
    .line 8
    const/4 p1, 0x6

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget v0, p0, Luv2/b;->e0:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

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
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 128
    .line 129
    :goto_0
    return-void
.end method


# virtual methods
.method public D()Lorg/json/JSONObject;
    .locals 11

    .line 1
    iget v0, p0, Luv2/b;->e0:I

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
    const-string/jumbo v0, "unknow"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v1, p0, Luv2/b;->f0:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 31
    .line 32
    iget-wide v5, p0, Luv2/b;->d0:J

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string/jumbo v8, "DiscussionMember"

    .line 36
    .line 37
    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/search/util/an;->a(Ljava/lang/String;JLjava/lang/String;JLcom/tencent/mobileqq/search/business/contact/entity/a;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/b;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/b;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/16 v0, 0x3ec

    .line 2
    .line 3
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 13
    .line 14
    iget-object v1, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->findDiscussionInfoByID(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 23
    .line 24
    const-wide/high16 v1, -0x8000000000000000L

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isDiscussHrMeeting()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isHidden()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object p1, p0, Luv2/b;->i0:Ljava/lang/String;

    .line 42
    .line 43
    iput-wide v1, p0, Luv2/b;->d0:J

    .line 44
    .line 45
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 48
    .line 49
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->p:J

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v3, v4}, Luv2/b;->R(Ljava/lang/String;Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-wide v5, p0, Luv2/b;->d0:J

    .line 56
    .line 57
    cmp-long v0, v3, v5

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    iput-wide v3, p0, Luv2/b;->d0:J

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    iput v0, p0, Luv2/b;->e0:I

    .line 65
    .line 66
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Luv2/b;->f0:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 75
    .line 76
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->q:J

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0, v3, v4}, Luv2/b;->R(Ljava/lang/String;Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-wide v5, p0, Luv2/b;->d0:J

    .line 83
    .line 84
    cmp-long v0, v3, v5

    .line 85
    .line 86
    if-lez v0, :cond_2

    .line 87
    .line 88
    iput-wide v3, p0, Luv2/b;->d0:J

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput v0, p0, Luv2/b;->e0:I

    .line 92
    .line 93
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p0, Luv2/b;->f0:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 102
    .line 103
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->t:J

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static {p1, v0, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-wide v6, p0, Luv2/b;->d0:J

    .line 111
    .line 112
    cmp-long p1, v3, v6

    .line 113
    .line 114
    if-lez p1, :cond_3

    .line 115
    .line 116
    iput-wide v3, p0, Luv2/b;->d0:J

    .line 117
    .line 118
    iput v5, p0, Luv2/b;->e0:I

    .line 119
    .line 120
    iget-object p1, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p1, p0, Luv2/b;->f0:Ljava/lang/String;

    .line 125
    .line 126
    :cond_3
    iget-wide v3, p0, Luv2/b;->d0:J

    .line 127
    .line 128
    cmp-long p1, v3, v1

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->P:J

    .line 133
    .line 134
    add-long/2addr v3, v0

    .line 135
    iput-wide v3, p0, Luv2/b;->d0:J

    .line 136
    .line 137
    invoke-direct {p0}, Luv2/b;->S()V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-wide v0, p0, Luv2/b;->d0:J

    .line 141
    .line 142
    return-wide v0

    .line 143
    :cond_5
    :goto_0
    iput-wide v1, p0, Luv2/b;->d0:J

    .line 144
    .line 145
    return-wide v1
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->q0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :goto_0
    return-wide p1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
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
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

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
    const v0, 0x7f124658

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
    const v0, 0x7f124635

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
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
    iget-object v0, p0, Luv2/b;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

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
    iget-object v3, v0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 39
    .line 40
    iget-object v6, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v8, 0x3ec

    .line 45
    .line 46
    iget-object v9, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Luv2/b;->i0:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v4, 0x14

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    iget-object v7, v0, Luv2/b;->i0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v0, Luv2/b;->c0:Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 86
    .line 87
    iget-object v8, v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v9, 0x3ec

    .line 92
    .line 93
    invoke-static {v3, v6, v8, v7, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Luv2/b;->i0:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v3, v4, v1, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "search"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "contact"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "contacts"

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    new-array v12, v5, [Ljava/lang/String;

    .line 116
    .line 117
    iget v3, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v12, v6

    .line 124
    .line 125
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Luv2/b;->w0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    instance-of v3, v3, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 137
    .line 138
    if-nez v3, :cond_0

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    new-instance v11, Lcom/tencent/mobileqq/search/mostused/f;

    .line 143
    .line 144
    iget-object v5, v0, Luv2/b;->i0:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Luv2/b;->w0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v7, v4

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Luv2/b;->c()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const-string/jumbo v9, ""

    .line 160
    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    move-object v4, v11

    .line 164
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_1

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    iget v4, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 199
    .line 200
    const-string/jumbo v5, "0X8009D31"

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    iget v12, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 214
    .line 215
    const-string/jumbo v13, "0X8009D37"

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_0
    return-void
.end method
