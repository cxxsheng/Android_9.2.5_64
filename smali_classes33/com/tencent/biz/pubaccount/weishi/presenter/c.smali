.class public Lcom/tencent/biz/pubaccount/weishi/presenter/c;
.super Lcom/tencent/biz/pubaccount/weishi/presenter/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a<",
        "Lv00/a;",
        ">;"
    }
.end annotation


# instance fields
.field private f:I

.field private h:LUserGrowth/stFollowFeedsGlobalConfig;

.field private i:Lcom/tencent/biz/pubaccount/weishi/util/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->f:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 8
    .line 9
    const-string/jumbo v1, "focus"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/w;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->i:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 16
    .line 17
    return-void
.end method

.method private A0(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;LUserGrowth/stFeed;)V
    .locals 4

    .line 1
    iget-object p2, p2, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p2, LUserGrowth/stFriendFeed;->friendFeeds:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getIsFollow()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 43
    .line 44
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->o1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private C0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv00/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv00/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 44
    return v0
.end method

.method private E0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleItemExposeEvent event: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "null"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;->video:LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WSFollowPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;->video:LUserGrowth/stSimpleMetaFeed;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lv00/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lv00/a;

    .line 67
    .line 68
    invoke-interface {v2}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;->video:LUserGrowth/stSimpleMetaFeed;

    .line 82
    .line 83
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Ljz/f;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v0, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lv00/a;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lv00/b;->setData(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v0, v4, :cond_6

    .line 118
    .line 119
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, LUserGrowth/stFeed;

    .line 124
    .line 125
    iget-object v4, v4, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 126
    .line 127
    if-ne v4, p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 134
    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->f:I

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "receive item expose event, position: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ", feed: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    :goto_2
    return-void
.end method

.method private F0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleLikeEvent feedId: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getFeedId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " isDing:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSFollowPresenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lv00/a;

    .line 49
    .line 50
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    move v2, v1

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v2, v3, :cond_6

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, LUserGrowth/stFeed;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v4, v3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getFeedId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, v3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 93
    .line 94
    iget-object v5, v5, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v3, v3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 107
    .line 108
    iget v5, v3, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 109
    .line 110
    if-eq v4, v5, :cond_4

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    if-ne v5, v4, :cond_2

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v5, v1

    .line 118
    :goto_1
    if-eqz v5, :cond_3

    .line 119
    .line 120
    iget v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 121
    .line 122
    sub-int/2addr v5, v4

    .line 123
    iput v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 127
    .line 128
    add-int/2addr v5, v4

    .line 129
    iput v5, v3, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 130
    .line 131
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v3, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getFeedId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->m1(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    :goto_4
    return-void
.end method

.method private G0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "WSFollowPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[handleOnReceiveEventForFollow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lv00/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LUserGrowth/stFeed;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v3, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getFeedId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v2, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 60
    .line 61
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getFeedId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->L0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method private H0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "WSFollowPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[handleOnReceiveEventForFollow]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lv00/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_6

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LUserGrowth/stFeed;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    iget-object v4, v3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-object v5, v4, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget v6, v3, LUserGrowth/stFeed;->feed_type:I

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    iget-object v7, v3, LUserGrowth/stFeed;->person_meta:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    move v3, v1

    .line 71
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v3, v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, LUserGrowth/stSimpleMetaPerson;

    .line 82
    .line 83
    iget-object v5, v4, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getIsFollow()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, v4, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 100
    .line 101
    iget-object v4, v4, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, v4}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->o1(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 v7, 0x2

    .line 110
    if-ne v6, v7, :cond_4

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    iget-object v3, v5, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getIsFollow()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v5, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->l1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 v4, 0x4

    .line 141
    if-ne v6, v4, :cond_5

    .line 142
    .line 143
    invoke-direct {p0, p1, v3}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->A0(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;LUserGrowth/stFeed;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    :goto_3
    return-void
.end method

.method private I0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleOnReceiveEventForFriendFeed event: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "null"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;->currentPosition:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "WSFollowPresenter"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;->video:LUserGrowth/stSimpleMetaFeed;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lv00/a;

    .line 51
    .line 52
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lv00/a;

    .line 70
    .line 71
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_1
    if-ge v2, v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f()Landroid/support/v7/widget/RecyclerView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;->currentPosition:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;->currentPosition:I

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_2
    return-void
.end method

.method private J0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSPlayerMuteEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSPlayerMuteEvent;->isPlayerMute()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->n1(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private K0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleVideoPlayEvent mCurrentPosition: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;->mCurrentPosition:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "WSFollowPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private L0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv00/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv00/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v5, v4, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v5, v5, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v4, v4, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->L0(LUserGrowth/stSimpleMetaFeed;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method private M0(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lh10/d;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lh10/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lh10/d;->k()LUserGrowth/stSimpleMetaPerson;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v3, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lh10/d;->t()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    instance-of v3, v2, Lh10/b;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v2, Lh10/b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lh10/b;->q()LUserGrowth/stSimpleMetaPerson;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lh10/b;->x()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method private R0(Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv00/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lv00/a;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;->getPageType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Lv00/a;->B()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lv00/a;->F8()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private a1(Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->getBarId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv00/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->D()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "waterfall_tab"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "monofeed_tab"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, Lv00/a;->B()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lv00/a;->F8()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private l1(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv00/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv00/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object v4, v4, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M0()V

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method private m1(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv00/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv00/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const-string/jumbo v4, "WSFollowPresenter"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "updateLikeStatus"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->O0()V

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    return-void
.end method

.method private n1(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv00/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv00/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lv00/a;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->o()Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 49
    .line 50
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R0(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "updateMuteStatus title:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string/jumbo v1, "videoInfo is null!"

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "WSFollowPresenter"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_2
    return-void
.end method

.method private o1(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv00/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv00/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lv00/a;->G()Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/c;->d()Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p0, v3, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->M0(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f()Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {p0, v3, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->M0(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/biz/pubaccount/weishi/presenter/c;)Lcom/tencent/biz/pubaccount/weishi/util/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->i:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/tencent/biz/pubaccount/weishi/presenter/c;LUserGrowth/stFollowFeedsGlobalConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->h:LUserGrowth/stFollowFeedsGlobalConfig;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public B0(ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv00/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lv00/b;->showLoading()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x9

    .line 31
    .line 32
    new-instance v8, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;

    .line 33
    .line 34
    invoke-direct {v8, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/presenter/c;Z)V

    .line 35
    .line 36
    .line 37
    move v2, p1

    .line 38
    move v3, p2

    .line 39
    invoke-virtual/range {v1 .. v8}, Ljz/f;->c(ZZLjava/lang/String;IJLjz/f$c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public D0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->i:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/w;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->F0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSVideoPlayEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->K0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSItemExposeEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->E0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->H0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->G0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSFriendFeedExposureEvent;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->I0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSPlayerMuteEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->J0(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->a1(Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->R0(Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;)V

    .line 74
    .line 75
    .line 76
    :cond_8
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->i:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->C0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/w;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->i:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/w;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
