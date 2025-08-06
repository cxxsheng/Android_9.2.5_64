.class Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;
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

.field final synthetic val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic val$finalVideoView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

.field final synthetic val$itemView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$finalVideoView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$itemView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 19
    .line 20
    const/high16 v1, 0x400000

    .line 21
    .line 22
    const-string/jumbo v2, "report err"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "FRIENDVIDEO"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$finalVideoView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 40
    .line 41
    sget-object v8, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_VIDEO_CLICK_COVER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 50
    .line 51
    invoke-static {v9}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v1, v7, v8, v0, v9}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x2b5

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5, v4, v6}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-static {v3, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x2b3

    .line 80
    .line 81
    invoke-virtual {v0, v1, v5, v4, v6}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception v0

    .line 86
    invoke-static {v3, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$itemView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 92
    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    if-ne p1, v1, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 102
    .line 103
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 126
    .line 127
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v1, v6, v4, v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 136
    .line 137
    if-ne p1, v1, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 144
    .line 145
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 168
    .line 169
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v1, v0, v4, v5, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 178
    .line 179
    if-ne p1, v0, :cond_6

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$itemView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 194
    .line 195
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_VIDEO_BANNER_PRAISE_P:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$itemView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 204
    .line 205
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_VIDEO_BANNER_PRAISE_N:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 213
    .line 214
    const/16 v1, 0x8fe

    .line 215
    .line 216
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->val$itemView:Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 221
    .line 222
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mIndex:I

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 234
    .line 235
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 236
    .line 237
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getFeedPosition()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-interface {v1, v0, v2, v3, v6}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
