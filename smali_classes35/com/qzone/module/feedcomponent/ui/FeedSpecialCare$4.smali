.class Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setupUIWidgets(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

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
    const/4 v0, 0x6

    .line 9
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->doReport(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->a(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->a(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCurrentFeedIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->a(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->deleteFeedDataAndUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long v1, v1, v3

    .line 64
    .line 65
    if-lez v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 78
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
    const/16 v4, 0xb

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, -0x1

    .line 93
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_SPECIAL_CARE_CARD_CLOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 100
    .line 101
    iget v4, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    new-array v5, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    iget-object v7, v1, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 108
    .line 109
    aput-object v7, v5, v6

    .line 110
    .line 111
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->b(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v6, 0x1

    .line 120
    aput-object v1, v5, v6

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, v5, v1

    .line 128
    .line 129
    invoke-interface {v2, p1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
