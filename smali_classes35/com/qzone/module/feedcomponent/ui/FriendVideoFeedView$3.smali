.class Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->initUI(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt p3, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mMorePageView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mMorePageView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 57
    .line 58
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_VIDEO_CLICK_COVER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, p2, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 82
    .line 83
    const/high16 v1, 0x400000

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x2

    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x2b5

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v1, 0x2b3

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string/jumbo v1, "FRIENDVIDEO"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "report err"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v4, p1

    .line 124
    move-object v5, p2

    .line 125
    move v6, p3

    .line 126
    move-wide v7, p4

    .line 127
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
