.class Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 51
    .line 52
    const/16 v1, 0x98

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 69
    .line 70
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct {v5, v0, v7, v6}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 104
    .line 105
    const/high16 v2, 0x400000

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x3

    .line 109
    if-ne v1, v2, :cond_1

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiInstall(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v1, 0x2b5

    .line 116
    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1, v4, v3, v7}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1, v4, v4, v7}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x2b3

    .line 140
    .line 141
    invoke-virtual {v0, v1, v4, v3, v7}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    const-string/jumbo v1, "FRIENDVIDEO"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "report err"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
