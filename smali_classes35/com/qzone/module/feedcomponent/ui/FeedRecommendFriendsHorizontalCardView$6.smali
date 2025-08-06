.class Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFriend:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->getFriendUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v2, v0, v2

    .line 60
    .line 61
    if-gez v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 67
    .line 68
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_RECOMMEND_FRIENDS_ADD_FRIEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 69
    .line 70
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    new-array v5, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, v5, v6

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x1

    .line 89
    aput-object v0, v5, v1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->d(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x2

    .line 102
    aput-object v0, v5, v1

    .line 103
    .line 104
    invoke-interface {v3, p1, v4, v2, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0x3e8

    .line 121
    .line 122
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
