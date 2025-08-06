.class Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8ae

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-byte v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->btnType:B

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->onHeaderClick(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsAdvFeed:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x8b3

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 52
    .line 53
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HOT_STAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 54
    .line 55
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 56
    .line 57
    iget-wide v4, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v1, 0x8af

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 78
    .line 79
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_LEFT_TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 80
    .line 81
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 82
    .line 83
    iget-wide v4, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 96
    .line 97
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 98
    .line 99
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
