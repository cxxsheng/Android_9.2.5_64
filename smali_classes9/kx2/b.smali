.class public Lkx2/b;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# instance fields
.field public final c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

.field private d0:Ljava/lang/String;

.field private e0:J

.field private f0:J

.field private g0:I

.field private h0:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, v0, v1}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lkx2/b;->h0:I

    .line 7
    .line 8
    iput-object p2, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 9
    .line 10
    const-class p3, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;->getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isUinInRecent(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->W:J

    .line 33
    .line 34
    iput-wide p1, p0, Lkx2/b;->f0:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->X:J

    .line 38
    .line 39
    iput-wide p1, p0, Lkx2/b;->f0:J

    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 8

    .line 1
    iput-object p1, p0, Lkx2/b;->d0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 6
    .line 7
    iget-object v2, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/32 v3, 0x40000000

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long p1, v2, v0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide v4, -0x300c0000000001L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v2

    .line 30
    const-wide/high16 v6, 0x30000000000000L

    .line 31
    .line 32
    and-long/2addr v6, v2

    .line 33
    const/16 p1, 0x1a

    .line 34
    .line 35
    shr-long/2addr v6, p1

    .line 36
    or-long/2addr v4, v6

    .line 37
    const-wide v6, 0xc0000000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v6

    .line 43
    const/16 p1, 0x14

    .line 44
    .line 45
    shr-long/2addr v2, p1

    .line 46
    or-long/2addr v2, v4

    .line 47
    :cond_0
    iget-wide v4, p0, Lkx2/b;->e0:J

    .line 48
    .line 49
    cmp-long p1, v2, v4

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iput-wide v2, p0, Lkx2/b;->e0:J

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    iget-wide v2, p0, Lkx2/b;->e0:J

    .line 59
    .line 60
    cmp-long v0, v2, v0

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-wide v0, p0, Lkx2/b;->f0:J

    .line 65
    .line 66
    sget-wide v4, Lcom/tencent/mobileqq/search/j;->W:J

    .line 67
    .line 68
    cmp-long v0, v0, v4

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-wide/32 v0, 0x100000

    .line 73
    .line 74
    .line 75
    or-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-wide/32 v0, 0x80000

    .line 80
    .line 81
    .line 82
    or-long/2addr v0, v2

    .line 83
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isOffLine()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-wide v0, p0, Lkx2/b;->e0:J

    .line 94
    .line 95
    const-wide v2, 0x20000000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    or-long/2addr v0, v2

    .line 101
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 102
    .line 103
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getClickCount()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x3

    .line 110
    if-lt v0, v1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getClickCount()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x80

    .line 119
    .line 120
    if-ge v0, v1, :cond_3

    .line 121
    .line 122
    iget-wide v0, p0, Lkx2/b;->e0:J

    .line 123
    .line 124
    iget-object v2, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getClickCount()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-long v2, v2

    .line 131
    const-wide/16 v4, 0x7f

    .line 132
    .line 133
    and-long/2addr v2, v4

    .line 134
    const/16 v4, 0x20

    .line 135
    .line 136
    shl-long/2addr v2, v4

    .line 137
    or-long/2addr v0, v2

    .line 138
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-wide v0, p0, Lkx2/b;->e0:J

    .line 142
    .line 143
    const-wide v2, 0x7f00000000L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    or-long/2addr v0, v2

    .line 149
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 150
    .line 151
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-wide v0, p0, Lkx2/b;->e0:J

    .line 154
    .line 155
    const-wide v2, 0x40000000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    or-long/2addr v0, v2

    .line 161
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 162
    .line 163
    :cond_5
    iget-object p1, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getCertifiedGrade()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    const-wide/16 v2, 0x1

    .line 170
    .line 171
    cmp-long p1, v0, v2

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    iget-wide v0, p0, Lkx2/b;->e0:J

    .line 176
    .line 177
    const-wide v2, 0x80000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    or-long/2addr v0, v2

    .line 183
    iput-wide v0, p0, Lkx2/b;->e0:J

    .line 184
    .line 185
    :cond_6
    iget-wide v0, p0, Lkx2/b;->e0:J

    .line 186
    .line 187
    return-wide v0
.end method

.method public R()Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 2
    .line 3
    return-object v0
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkx2/b;->g0:I

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/search/util/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkx2/b;->v()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getSummary()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/util/f;->a(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    :cond_0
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
    iget-object v0, p0, Lkx2/b;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iget-object v4, p0, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 22
    .line 23
    iget v5, p0, Lkx2/b;->g0:I

    .line 24
    .line 25
    iget-object v6, p0, Lkx2/b;->d0:Ljava/lang/String;

    .line 26
    .line 27
    iget v7, p0, Lkx2/b;->h0:I

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onActionPublicAccountSearchResultModel(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Landroid/content/Context;Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
