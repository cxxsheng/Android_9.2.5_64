.class public Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;
.super Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.source "P"


# instance fields
.field private mAccountInfoView:Landroid/view/View;

.field private mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field private mAvatarPendant:Landroid/widget/ImageView;

.field private mContentView:Landroid/view/View;

.field private mHeadContainer:Landroid/view/ViewGroup;

.field private mIsFromArkBabyQ:Z

.field private mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

.field private mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

.field private mRemarkName:Landroid/widget/TextView;

.field private mUinInfoView:Landroid/widget/TextView;

.field private mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

.field private mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/dating/j;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDiyPendantObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private initHeadUI()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "initHeadUI"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x7f0a2c2f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mHeadContainer:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 34
    .line 35
    const v2, 0x7f0a2c2a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 60
    .line 61
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const v3, 0x7f120ae7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v3, 0x7f120ae6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 98
    .line 99
    const v5, 0x7f0a0853

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v2, v5, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 110
    .line 111
    const-string/jumbo v5, "map_key_face"

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 115
    .line 116
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 122
    .line 123
    const v6, 0x7f0a2c2d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string/jumbo v6, "map_key_face_stoke"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 137
    .line 138
    const v5, 0x7f0a2b5a

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 150
    .line 151
    const-string/jumbo v6, "map_key_avatar_pendant"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 158
    .line 159
    const/16 v5, 0x8

    .line 160
    .line 161
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 187
    .line 188
    const v1, 0x7f0a3d39

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 202
    .line 203
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 204
    .line 205
    const-wide/16 v7, 0x1

    .line 206
    .line 207
    cmp-long v1, v5, v7

    .line 208
    .line 209
    const/high16 v3, -0x1000000

    .line 210
    .line 211
    const/4 v5, -0x1

    .line 212
    if-nez v1, :cond_2

    .line 213
    .line 214
    move v1, v3

    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move v1, v5

    .line 217
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 221
    .line 222
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 248
    .line 249
    const v1, 0x7f0a5bde

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mRemarkName:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 261
    .line 262
    const-string/jumbo v6, "map_key_profile_remark_name"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 269
    .line 270
    const v1, 0x7f0a527b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAccountInfoView:Landroid/view/View;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 280
    .line 281
    const-string/jumbo v6, "map_key_details"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 288
    .line 289
    const v1, 0x7f0a7864

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 297
    .line 298
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 301
    .line 302
    const v1, 0x7f0a28b4

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 310
    .line 311
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 314
    .line 315
    const-string/jumbo v1, "map_key_like"

    .line 316
    .line 317
    .line 318
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 328
    .line 329
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->d(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 343
    .line 344
    const v1, 0x7f0a51c6

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/widget/TextView;

    .line 352
    .line 353
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mUinInfoView:Landroid/widget/TextView;

    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 358
    .line 359
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 360
    .line 361
    cmp-long v1, v1, v7

    .line 362
    .line 363
    if-nez v1, :cond_3

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_3
    move v3, v5

    .line 367
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 371
    .line 372
    const-string/jumbo v1, "map_key_uin_info"

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mUinInfoView:Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 381
    .line 382
    const v1, 0x7f0a53a4

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 390
    .line 391
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 394
    .line 395
    const-string/jumbo v2, "map_key_qid_info"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 411
    .line 412
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-ne v1, v4, :cond_4

    .line 419
    .line 420
    const/high16 v1, 0x41080000    # 8.5f

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_4
    const/high16 v1, 0x40e00000    # 7.0f

    .line 424
    .line 425
    :goto_3
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->adapterQidMargin(FF)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected loadHeadLayout(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " needRefreshUI="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0d1a63

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mHeadContainer:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mHeadContainer:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mHeadContainer:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->initHeadUI()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateDetail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateQidInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1a73

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mContentView:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a2c2f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mHeadContainer:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->loadHeadLayout(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->initHeadUI()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateDetail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateQidInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateDetail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateQidInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setProfileArgs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mIsFromArkBabyQ:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mAvatarPendant:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string/jumbo v1, "map_key_like"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 36
    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 40
    .line 41
    const v1, 0x7f08383f

    .line 42
    .line 43
    .line 44
    const v2, 0x7f083845

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setVoteImageId(II)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f061185

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setVoteColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isShowZan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileQVipV5View;->mIsFromArkBabyQ:Z

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move v1, v3

    .line 66
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    const v2, 0x7f120af8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    move-object v12, v2

    .line 100
    move v5, v3

    .line 101
    move v6, v5

    .line 102
    move v7, v6

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/dating/j;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-direct {v1, v5, v6, v2, v2}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 120
    .line 121
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 122
    .line 123
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 124
    .line 125
    long-to-int v5, v5

    .line 126
    iget v6, v1, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 127
    .line 128
    iget-byte v7, v1, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 129
    .line 130
    if-ne v2, v7, :cond_4

    .line 131
    .line 132
    move v7, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move v7, v3

    .line 135
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Card;->getLastPraiseInfoList()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v8, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-gt v6, v1, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 154
    .line 155
    iget-object v8, v1, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v8, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iput-object v8, v1, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 162
    .line 163
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 164
    .line 165
    iget-object v8, v1, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v8}, Lcom/tencent/mobileqq/profile/like/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iput-object v8, v1, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 172
    .line 173
    const/16 v1, 0xa

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    new-instance v8, Lcom/tencent/mobileqq/profile/b;

    .line 178
    .line 179
    iget-object v9, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 180
    .line 181
    invoke-direct {v8, v1, v9}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 185
    .line 186
    const v9, 0x7f120af7

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-array v2, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    aput-object v9, v2, v3

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_1

    .line 206
    :cond_6
    new-instance v8, Lcom/tencent/mobileqq/profile/b;

    .line 207
    .line 208
    iget-object v9, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 209
    .line 210
    invoke-direct {v8, v1, v9}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 214
    .line 215
    const v9, 0x7f120ad1

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-array v2, v2, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    aput-object v9, v2, v3

    .line 229
    .line 230
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 235
    .line 236
    iget-short v2, v2, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 237
    .line 238
    if-nez v2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_1
    move-object v12, v8

    .line 244
    :goto_2
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 248
    .line 249
    iget v10, v2, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    move v3, v4

    .line 265
    move v4, v7

    .line 266
    move-object v7, v8

    .line 267
    move v8, v9

    .line 268
    move v9, v10

    .line 269
    move-object v10, v11

    .line 270
    move-object v11, p1

    .line 271
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    const/4 p1, 0x4

    .line 287
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_3
    return-void
.end method

.method public updateLiked(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;JZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v3, "map_key_like"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v3, p2, v3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 29
    .line 30
    int-to-long v3, v3

    .line 31
    move-wide v14, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide/from16 v14, p2

    .line 34
    .line 35
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-short v3, v3, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    long-to-int v7, v14

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 53
    .line 54
    iget v11, v3, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 65
    .line 66
    iget-object v13, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    move/from16 v10, p4

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    const v3, 0x7f120ad7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x1

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v3, v4

    .line 92
    .line 93
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    return-void
.end method
