.class Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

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
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->deleteFeedDataAndUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, -0x1

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->getFriendUin()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long v1, v1, v3

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->getFriendUin()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v3, 0x26b

    .line 84
    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_CARD_CLOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 98
    .line 99
    iget v4, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    new-array v5, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v5, v6

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->d(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v6, 0x1

    .line 122
    aput-object v1, v5, v6

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    aput-object v0, v5, v1

    .line 130
    .line 131
    invoke-interface {v2, p1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
