.class public Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field protected final feedDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field mContext:Landroid/content/Context;

.field protected mFeedPos:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getFeedPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, p1, 0x1

    if-ge v0, v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItem(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedViewInContainer(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, p2

    .line 24
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v3, -0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 40
    .line 41
    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 47
    .line 48
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 51
    .line 52
    move v3, v5

    .line 53
    :goto_1
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 56
    .line 57
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 58
    .line 59
    if-eq v6, v7, :cond_6

    .line 60
    .line 61
    invoke-virtual {v2, v7, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-int/2addr v6, v4

    .line 72
    if-ne p1, v6, :cond_5

    .line 73
    .line 74
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 77
    .line 78
    if-ne v6, v7, :cond_4

    .line 79
    .line 80
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 81
    .line 82
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 83
    .line 84
    if-eq v6, v8, :cond_6

    .line 85
    .line 86
    :cond_4
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 87
    .line 88
    invoke-virtual {v2, v7, v5, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 93
    .line 94
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 95
    .line 96
    if-eq v6, v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2, v7, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move v4, v3

    .line 103
    :goto_2
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    if-ne v2, v3, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 122
    .line 123
    if-eq v2, v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 146
    .line 147
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 148
    .line 149
    add-int v6, v3, v4

    .line 150
    .line 151
    if-eq v2, v6, :cond_9

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-int/2addr v3, v4

    .line 166
    invoke-virtual {v1, v2, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_3
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 170
    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    sget-object v2, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mContext:Landroid/content/Context;

    .line 185
    .line 186
    invoke-interface {v2, v3, v1, v0, v5}, Lcom/qzone/proxy/feedcomponent/i;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 187
    .line 188
    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 191
    .line 192
    iput p1, v2, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 193
    .line 194
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mFeedPos:I

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 197
    .line 198
    .line 199
    const/16 v2, 0x8fe

    .line 200
    .line 201
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 215
    .line 216
    .line 217
    if-nez p1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, p1, v0}, Lcom/qzone/adapter/feedcomponent/i;->T1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->getItemId(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    move v3, p1

    .line 251
    move-object v4, p2

    .line 252
    move-object v5, p3

    .line 253
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 254
    .line 255
    .line 256
    return-object v1
.end method

.method public setData(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->setData(Ljava/util/List;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    return-void
.end method

.method public setData(Ljava/util/List;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/qzone/proxy/feedcomponent/ui/g;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 2
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 4
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->setupSummaryLine()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method setupSummaryLine()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3, v4, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->measureContainerFeedSummaryLine(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Z)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-lez v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->feedDatas:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput v1, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->minLine:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-void
.end method
