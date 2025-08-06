.class public Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;
.super Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;
.source "P"


# instance fields
.field private final m:Z


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Lcom/tencent/widget/ListView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->m:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$a;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$a;-><init>(Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private B(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 8
    .param p2    # Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$4;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$4;-><init>(Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected A(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0
    .param p2    # Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->f(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_15

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBirthdayCardFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x15

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUniverse:Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->jsonTemplate:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQLiveFeed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/16 p1, 0x11

    .line 41
    .line 42
    return p1

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMultiAdvContainerFeed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_14

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_14

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_14

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayContainerFeed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_14

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendLiveShowContainerFeed()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_14

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_14

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_14

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_14

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomEventTagFeed()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_13

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendVideoFeed()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/16 p1, 0xb

    .line 120
    .line 121
    return p1

    .line 122
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/16 p1, 0xc

    .line 129
    .line 130
    return p1

    .line 131
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeVerticalSlideContainer()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_12

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    const/4 p1, 0x6

    .line 151
    return p1

    .line 152
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNegativeFeedback()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const/16 p1, 0x8

    .line 159
    .line 160
    return p1

    .line 161
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendVerticalFeed()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    const/16 p1, 0xa

    .line 168
    .line 169
    return p1

    .line 170
    :cond_a
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendQQCircleFeed()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    const/4 p1, 0x1

    .line 193
    return p1

    .line 194
    :cond_b
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFunctionGuideFeed()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    const/4 p1, 0x4

    .line 201
    return p1

    .line 202
    :cond_c
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    const/4 p1, 0x5

    .line 209
    return p1

    .line 210
    :cond_d
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    const/16 p1, 0xd

    .line 217
    .line 218
    return p1

    .line 219
    :cond_e
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewGuideFeed()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    const/16 p1, 0xe

    .line 226
    .line 227
    return p1

    .line 228
    :cond_f
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendFeedReadLineFeed()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    const/16 p1, 0x17

    .line 235
    .line 236
    return p1

    .line 237
    :cond_10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isReeditFeed()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    const/16 p1, 0x1a

    .line 244
    .line 245
    return p1

    .line 246
    :cond_11
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_15

    .line 251
    .line 252
    const/16 p1, 0x1b

    .line 253
    .line 254
    return p1

    .line 255
    :cond_12
    :goto_0
    const/16 p1, 0x10

    .line 256
    .line 257
    return p1

    .line 258
    :cond_13
    :goto_1
    const/4 p1, 0x7

    .line 259
    return p1

    .line 260
    :cond_14
    :goto_2
    const/4 p1, 0x2

    .line 261
    return p1

    .line 262
    :cond_15
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->f(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QZoneCompatFeedAdapter"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getView: null data "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->w(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->getItemViewType(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    instance-of v3, p2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object v3, p2

    .line 47
    check-cast v3, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->o(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    if-nez v3, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "getView: failed to obtain view "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    move-object v1, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 127
    .line 128
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->isSplendid()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    iput-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0, p1, v3, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->l(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->B(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->u(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->getItemId(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    move v3, p1

    .line 179
    move-object v4, p2

    .line 180
    move-object v5, p3

    .line 181
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    return v0
.end method

.method protected l(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 0
    .param p2    # Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method protected final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method protected final n()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/app/ResourcePreloader;->b()Lcom/qzone/app/ResourcePreloader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/app/ResourcePreloader;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method protected final o(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v1, p1, :cond_14

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x15

    .line 14
    .line 15
    if-ne v1, p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/qzone/proxy/feedcomponent/i;->obtainFeedBirthdayContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x7

    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v0, p2}, Lcom/qzone/proxy/feedcomponent/i;->obtainFeedGalleryContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    if-ne v1, p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v0, p2}, Lcom/qzone/proxy/feedcomponent/i;->obtainFeedAdvContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x4

    .line 60
    if-ne v1, p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 79
    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    const-string/jumbo v0, "report_exposure"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v0}, Lcom/qzone/common/logic/report/MiscReportUtils;->k(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {p2}, Lcom/qzone/common/logic/report/MiscReportUtils;->c(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_5
    const/4 v1, 0x5

    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainFriendAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p2, :cond_15

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lcom/qzone/common/logic/report/MiscReportUtils;->c(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    const/16 p2, 0x8

    .line 118
    .line 119
    if-ne p2, p1, :cond_7

    .line 120
    .line 121
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainNegativeFeedbackFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_7
    const/16 p2, 0xa

    .line 134
    .line 135
    if-ne p2, p1, :cond_8

    .line 136
    .line 137
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainVerticalRecomFollowFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_8
    const/4 p2, 0x6

    .line 150
    if-ne p2, p1, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->t(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    const/16 p2, 0xb

    .line 159
    .line 160
    if-ne p2, p1, :cond_a

    .line 161
    .line 162
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->generateFriendVideoFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_a
    const/16 p2, 0xc

    .line 175
    .line 176
    if-ne p2, p1, :cond_b

    .line 177
    .line 178
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->generateFrdLikeVideoFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_b
    const/16 p2, 0xd

    .line 191
    .line 192
    if-ne p2, p1, :cond_c

    .line 193
    .line 194
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainRegisterAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_c
    const/16 p2, 0xe

    .line 207
    .line 208
    if-ne p2, p1, :cond_d

    .line 209
    .line 210
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainNewGuideView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_1

    .line 221
    :cond_d
    const/16 p2, 0x11

    .line 222
    .line 223
    if-ne p2, p1, :cond_e

    .line 224
    .line 225
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->obtainNewUserFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_1

    .line 236
    :cond_e
    const/16 p2, 0x10

    .line 237
    .line 238
    if-ne p2, p1, :cond_f

    .line 239
    .line 240
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->generateFrdLikeVideoSlideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_1

    .line 251
    :cond_f
    const/16 p2, 0x17

    .line 252
    .line 253
    if-ne p2, p1, :cond_10

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->s(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    goto :goto_1

    .line 260
    :cond_10
    const/16 p2, 0x1a

    .line 261
    .line 262
    if-ne p2, p1, :cond_12

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->C()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_11

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->q(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_1

    .line 275
    :cond_11
    new-instance p1, Lcom/qzone/reborn/view/QZoneEmptyFeedView;

    .line 276
    .line 277
    invoke-direct {p1, v0}, Lcom/qzone/reborn/view/QZoneEmptyFeedView;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_12
    const/16 p2, 0x1b

    .line 282
    .line 283
    if-ne p2, p1, :cond_13

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->p(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    goto :goto_1

    .line 290
    :cond_13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->r(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    goto :goto_1

    .line 295
    :cond_14
    :goto_0
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-interface {p1, v0, p2}, Lcom/qzone/proxy/feedcomponent/i;->obtainFeedAdvContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;

    .line 313
    .line 314
    invoke-direct {v1, p0, p2}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;-><init>(Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p2}, Lcom/qzone/common/logic/report/MiscReportUtils;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    :goto_1
    return-object p1
.end method

.method protected p(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoFeedListView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoFeedListView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected q(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/view/QZoneReeditFeedTipsView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/reborn/view/QZoneReeditFeedTipsView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected r(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected s(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "readLineViewInit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneCompatFeedAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/view/QZoneReadDivideLineView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/reborn/view/QZoneReadDivideLineView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected t(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected u(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected v()V
    .locals 0

    .line 1
    return-void
.end method

.method protected w(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->ignoreTitleGap:I

    .line 3
    .line 4
    return-void
.end method

.method protected y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 11
    .line 12
    const-string/jumbo v0, "650"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 26
    .line 27
    const-string/jumbo v0, "645"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 41
    .line 42
    const-string/jumbo v0, "721"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method protected z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
