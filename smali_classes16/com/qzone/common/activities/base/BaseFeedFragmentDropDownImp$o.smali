.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1, p1, v2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x26

    .line 18
    .line 19
    const-string/jumbo v0, "WriteOperation"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-boolean v4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v5, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 45
    .line 46
    iget-object v6, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-virtual {v4, v5, v6, v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->J(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-array v5, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v6, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v6, v5, v3

    .line 69
    .line 70
    invoke-interface {v4, v0, p1, v5}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    iget-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    :cond_1
    iget-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move v4, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v4, v3

    .line 104
    :goto_0
    if-eqz v4, :cond_3

    .line 105
    .line 106
    iget-object v4, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-array v5, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v6, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 121
    .line 122
    aput-object v6, v5, v3

    .line 123
    .line 124
    invoke-interface {v4, v0, p1, v5}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    new-instance v10, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string/jumbo v5, "guiding_type"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v6, 0x1

    .line 167
    const-wide/16 v7, 0x3

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Z1(IJILjava/util/Map;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    if-eqz p2, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    iget-object v4, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-array v1, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 194
    .line 195
    aput-object v5, v1, v3

    .line 196
    .line 197
    invoke-interface {v4, v0, p1, v1}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$o;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 203
    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendVideoFeed()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 218
    .line 219
    const/high16 p2, 0x400000

    .line 220
    .line 221
    const/4 v0, 0x5

    .line 222
    if-ne p1, p2, :cond_7

    .line 223
    .line 224
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/16 p2, 0x2b5

    .line 229
    .line 230
    invoke-virtual {p1, p2, v0, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/16 p2, 0x2b3

    .line 239
    .line 240
    invoke-virtual {p1, p2, v0, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    :goto_1
    return-void
.end method
