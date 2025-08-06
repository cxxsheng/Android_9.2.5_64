.class Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedGoods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedGoods;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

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
    .locals 9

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 21
    .line 22
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x8b7

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v0, v1, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->isDirectAppDownloadFeed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 63
    .line 64
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mClickPosX:I

    .line 65
    .line 66
    int-to-double v3, v2

    .line 67
    int-to-double v5, v0

    .line 68
    const-wide v7, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v5, v7

    .line 74
    cmpl-double v3, v3, v5

    .line 75
    .line 76
    if-ltz v3, :cond_2

    .line 77
    .line 78
    if-gt v2, v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v0, v1

    .line 83
    :goto_0
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 88
    .line 89
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DOWNLOAD_APP:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 90
    .line 91
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 92
    .line 93
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 94
    .line 95
    invoke-direct {v4, v0, v1, v1}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, p1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->isHasJumpUrl()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 117
    .line 118
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BUY_ACTION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 119
    .line 120
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 130
    .line 131
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 132
    .line 133
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 134
    .line 135
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 136
    .line 137
    invoke-direct {v4, v0, v1, v1}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, p1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v1, 0x8be

    .line 149
    .line 150
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ne v0, v1, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 157
    .line 158
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 159
    .line 160
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->BUY_ACTION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 161
    .line 162
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 172
    .line 173
    const/4 v1, -0x1

    .line 174
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mClickPosX:I

    .line 175
    .line 176
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
