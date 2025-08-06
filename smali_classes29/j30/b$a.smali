.class Lj30/b$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj30/b;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lj30/b;


# direct methods
.method constructor <init>(Lj30/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj30/b$a;->b:Lj30/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 5
    .line 6
    invoke-static {v0}, Lj30/b;->c9(Lj30/b;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 13
    .line 14
    invoke-static {v0}, Lj30/b;->c9(Lj30/b;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getTransInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 25
    .line 26
    invoke-static {v0}, Lj30/b;->c9(Lj30/b;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getTransInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 41
    .line 42
    invoke-static {v0}, Lj30/b;->i9(Lj30/b;)Lx20/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 49
    .line 50
    invoke-static {v0}, Lj30/b;->j9(Lj30/b;)Lx20/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 61
    .line 62
    invoke-static {v0}, Lj30/b;->k9(Lj30/b;)Lx20/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 77
    .line 78
    invoke-static {v0}, Lj30/b;->l9(Lj30/b;)Lx20/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-le v0, p1, :cond_1

    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    if-le p1, v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lj30/b$a;->b:Lj30/b;

    .line 96
    .line 97
    invoke-static {v0}, Lj30/b;->m9(Lj30/b;)Lx20/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lq20/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;

    .line 119
    .line 120
    iget-object v1, p0, Lj30/b$a;->b:Lj30/b;

    .line 121
    .line 122
    invoke-static {v1}, Lj30/b;->c9(Lj30/b;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getPageCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lj30/b$a;->b:Lj30/b;

    .line 131
    .line 132
    invoke-static {v2}, Lj30/b;->p9(Lj30/b;)Lx20/e;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lq20/b;

    .line 145
    .line 146
    invoke-virtual {v2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;-><init>(IILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lj30/b$a;->b:Lj30/b;

    .line 160
    .line 161
    invoke-static {v1}, Lj30/b;->o9(Lj30/b;)Lx20/e;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lq20/b;

    .line 174
    .line 175
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 180
    .line 181
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->setCoverUrl(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lj30/b$a;->b:Lj30/b;

    .line 192
    .line 193
    invoke-static {v1}, Lj30/b;->n9(Lj30/b;)Lx20/e;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lq20/b;

    .line 206
    .line 207
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lr40/a;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    xor-int/lit8 p1, p1, 0x1

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->setIsVertical(Z)Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 226
    .line 227
    .line 228
    :cond_1
    :goto_0
    return-void
.end method
