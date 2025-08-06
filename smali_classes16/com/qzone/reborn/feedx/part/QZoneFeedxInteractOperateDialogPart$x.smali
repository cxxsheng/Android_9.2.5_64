.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->fa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$x;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$x;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->j9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x26

    .line 7
    .line 8
    const-string/jumbo v0, "WriteOperation"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 34
    .line 35
    iget-object v5, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-virtual {v3, v4, v5, v6}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->J(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-array v4, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v5, v4, v2

    .line 56
    .line 57
    invoke-virtual {v3, v0, p1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    :cond_1
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v3, v2

    .line 91
    :goto_0
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-array v4, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v5, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v5, v4, v2

    .line 108
    .line 109
    invoke-virtual {v3, v0, p1, v4}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    new-instance v9, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string/jumbo v4, "guiding_type"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/4 v5, 0x1

    .line 152
    const-wide/16 v6, 0x3

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Z1(IJILjava/util/Map;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 177
    .line 178
    aput-object v4, v1, v2

    .line 179
    .line 180
    invoke-virtual {v3, v0, p1, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$x;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->L9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 186
    .line 187
    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendVideoFeed()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 201
    .line 202
    const/high16 p2, 0x400000

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    const/4 v1, 0x5

    .line 206
    if-ne p1, p2, :cond_7

    .line 207
    .line 208
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/16 p2, 0x2b5

    .line 213
    .line 214
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/16 p2, 0x2b3

    .line 223
    .line 224
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_1
    return-void
.end method
