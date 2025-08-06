.class public Lcom/qzone/detail/ui/component/d;
.super Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;
.source "P"


# instance fields
.field E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;",
            ">;"
        }
    .end annotation
.end field

.field F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/detail/ui/component/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;-><init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/detail/ui/component/d;->E:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected N(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    const/16 v1, 0x293

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lk6/a;->j(Lcom/qzone/proxy/feedcomponent/model/User;)I

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, v1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/detail/ui/component/d;->E:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v0, v3, v4}, Lk6/a;->K(Landroid/content/Context;J)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-direct {p1, v1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method protected e0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->getAppid()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x14e

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->g2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p2, Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v0, "position"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "reply_pos"

    .line 38
    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v3, "commenttype"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {p2, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object v3, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->v1:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ge v0, p2, :cond_3

    .line 70
    .line 71
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v4, 0x1

    .line 81
    if-ne p2, v4, :cond_3

    .line 82
    .line 83
    if-eq v0, v2, :cond_3

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-ge v0, p2, :cond_3

    .line 96
    .line 97
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 p2, 0x0

    .line 107
    :goto_0
    move-object v4, p2

    .line 108
    const/16 v6, 0x64

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 115
    .line 116
    const/16 p2, 0x293

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-direct {p1, p2, v0, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p1, v7, v7}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method protected f0(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->f0(Landroid/view/View;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 5
    .line 6
    const/16 p2, 0x293

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, p2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected s0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 10

    .line 1
    instance-of p1, p2, Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v0

    .line 37
    move v1, p1

    .line 38
    :goto_0
    move-object v2, p2

    .line 39
    check-cast v2, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    :goto_1
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2, v1, v2}, Lk6/a;->k(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    sget v7, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q:I

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 p1, 0x3

    .line 138
    invoke-static {v3, p1}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual/range {v4 .. v9}, Lk6/a;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILandroid/view/View;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/qzone/misc/network/report/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 163
    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 187
    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 197
    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const/16 v1, 0x1388

    .line 207
    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 217
    .line 218
    if-ne p2, v3, :cond_8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 228
    .line 229
    const/16 v2, 0x14

    .line 230
    .line 231
    if-ne p2, v2, :cond_9

    .line 232
    .line 233
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_9

    .line 240
    .line 241
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 248
    .line 249
    if-ne p2, v3, :cond_9

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    const/16 v1, 0x1389

    .line 253
    .line 254
    :goto_3
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {p2, v1, p1, v0, v2}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    iget-object p2, p0, Lcom/qzone/detail/ui/component/d;->F:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 262
    .line 263
    invoke-static {p2, v3, p1, v0}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 264
    .line 265
    .line 266
    :goto_4
    return-void
.end method
