.class Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->jump_url:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 59
    .line 60
    const/high16 v3, 0x400000

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiInstall(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v3, 0x2b5

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v5, 0x2

    .line 87
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v3, 0x2b3

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    const-string/jumbo v3, "FRIENDVIDEO"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "report err"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-direct {v6, v2, v1, v7}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v0, v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
