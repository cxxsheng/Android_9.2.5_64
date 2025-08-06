.class public Lcom/tencent/mobileqq/search/ftsmsg/a;
.super Ltw2/c;
.source "P"


# instance fields
.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ltw2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 7
    .line 8
    iget-wide p2, p1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->uin:J

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->S:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderuin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->T:Ljava/lang/String;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->istroop:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->U:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/a;->x()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public K()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw2/c;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->matchSecondTitle:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Ltw2/c;->Q:Ljava/lang/CharSequence;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ltw2/c;->Q:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderuin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->time:J

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v2, v4

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Ltw2/c;->N:Ljava/lang/CharSequence;

    .line 39
    .line 40
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Ltw2/c;->P:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->matchTitle:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Ltw2/c;->P:Ljava/lang/CharSequence;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderuin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->U:I

    .line 36
    .line 37
    iput v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->S:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "80000000"

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->T:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const v0, 0x7f124cc8

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltw2/c;->P:Ljava/lang/CharSequence;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderuin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/mobileqq/utils/ac;->T(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltw2/c;->P:Ljava/lang/CharSequence;

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object v0, p0, Ltw2/c;->P:Ljava/lang/CharSequence;

    .line 79
    .line 80
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->setRecentUtilIsEnterFromSearch(Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 15
    .line 16
    check-cast v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->msgExts:Lcom/tencent/mobileqq/fts/v1/utils/MsgExts;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget v5, v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->istroop:I

    .line 24
    .line 25
    if-eq v5, v4, :cond_1

    .line 26
    .line 27
    const/16 v6, 0xbb8

    .line 28
    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v3, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;

    .line 33
    .line 34
    iget-wide v5, v3, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->time:J

    .line 35
    .line 36
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->setRecentUtilEnterFromExts(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    check-cast v3, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;

    .line 41
    .line 42
    iget-wide v5, v3, Lcom/tencent/mobileqq/fts/v1/utils/TextMsgExts;->shmsgseq:J

    .line 43
    .line 44
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->setRecentUtilEnterFromExts(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    iget v1, v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->searchStrategy:I

    .line 48
    .line 49
    sput v1, Lc33/a$a;->d:I

    .line 50
    .line 51
    sput v4, Lc33/a$a;->f:I

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->U:I

    .line 54
    .line 55
    sput v1, Lc33/a$a;->g:I

    .line 56
    .line 57
    iget-object v1, p0, Ltw2/c;->K:Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->senderNum:I

    .line 63
    .line 64
    sput v2, Lc33/a$a;->j:I

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 68
    .line 69
    iget v2, v2, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->friendNum:I

    .line 70
    .line 71
    sput v2, Lc33/a$a;->k:I

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/mobileqq/fts/data/msg/FTSMessage;->friendIndex:I

    .line 76
    .line 77
    sput v1, Lc33/a$a;->l:I

    .line 78
    .line 79
    invoke-static {p1}, Lc33/a;->d(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v6, v1

    .line 91
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->S:Ljava/lang/String;

    .line 94
    .line 95
    iget v8, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->U:I

    .line 96
    .line 97
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->S:Ljava/lang/String;

    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/a;->U:I

    .line 104
    .line 105
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->s(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 118
    .line 119
    invoke-virtual {p0}, Ltw2/c;->J()Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Ltw2/c;->L:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Ltw2/c;->L:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v1, 0x28

    .line 131
    .line 132
    invoke-static {v0, v1, p1, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
