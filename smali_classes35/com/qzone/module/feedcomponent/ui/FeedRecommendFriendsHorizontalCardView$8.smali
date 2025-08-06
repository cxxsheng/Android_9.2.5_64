.class Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->setupUIWidgets(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->getFriendUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v0, v2

    .line 43
    .line 44
    if-gez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 68
    .line 69
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_SPECIAL_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 70
    .line 71
    iget v3, v3, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    new-array v6, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v6, v7

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v0, v6, v1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->d(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v7, 0x2

    .line 103
    aput-object v0, v6, v7

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v6, v0

    .line 111
    .line 112
    invoke-interface {v4, p1, v5, v3, v6}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFollowed:Z

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->e(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->g()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v3, 0x3e8

    .line 144
    .line 145
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
