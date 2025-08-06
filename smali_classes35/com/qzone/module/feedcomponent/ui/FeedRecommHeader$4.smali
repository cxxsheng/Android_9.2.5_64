.class Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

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
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-byte v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->btnType:B

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->onHeaderClick(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 38
    .line 39
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v2, p1, v3, v1, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v1, 0x913

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 76
    .line 77
    iget v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v2, p1, v3, v1, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 92
    .line 93
    iget-boolean v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->mIsAdvFeed:Z

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    const/16 v1, 0x8b3

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 112
    .line 113
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HOT_STAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 114
    .line 115
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 116
    .line 117
    iget-wide v4, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/16 v1, 0x8af

    .line 133
    .line 134
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ne v0, v1, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 143
    .line 144
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_LEFT_TITLE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 145
    .line 146
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 147
    .line 148
    iget-wide v4, v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->userUin:J

    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommHeader;

    .line 164
    .line 165
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 166
    .line 167
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK_BAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 168
    .line 169
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
