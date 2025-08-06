.class Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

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
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 33
    .line 34
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SPECIAL_CARE_IN_CONTAINER_INTIMACY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 35
    .line 36
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommendFriendsHorizontalCardView;)Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    iget-wide v4, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
