.class public abstract Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;
.super Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/view/IProfileBaseView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field protected mAvatarPendant:Landroid/widget/ImageView;

.field private mClipChild:Z

.field private mClipPaint:Landroid/graphics/Paint;

.field private mClipRect:Landroid/graphics/RectF;

.field private mClipTop:I

.field protected mContentBgView:Landroid/view/View;

.field protected mContentView:Landroid/view/View;

.field protected mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

.field protected mCurrentNightMode:Z

.field protected mFakeView:Landroid/view/View;

.field private mHeadContainer:Landroid/view/ViewGroup;

.field private mIsFromArkBabyQ:Z

.field protected mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

.field protected mNameLayout:Landroid/view/View;

.field protected mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

.field protected mRemarkName:Landroid/widget/TextView;

.field protected mUinInfoView:Landroid/widget/TextView;

.field protected mUinLayout:Landroid/widget/LinearLayout;

.field protected mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

.field protected mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipChild:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mobileqq/dating/j;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p2, p1, v0, v2, v1}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 33
    .line 34
    return-void
.end method

.method private adaptNightTheme(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private initHeadUI()V
    .locals 7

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 27
    .line 28
    const v2, 0x7f0a2c2f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mHeadContainer:Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 40
    .line 41
    const v2, 0x7f0a2c2a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    const v3, 0x7f120ae7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const v3, 0x7f120ae6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 104
    .line 105
    const v5, 0x7f0a0853

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v3, v2, v6, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v5, "avatar"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 128
    .line 129
    const-string/jumbo v5, "map_key_face"

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 133
    .line 134
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 140
    .line 141
    const v6, 0x7f0a2c2d

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v6, "map_key_face_stoke"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 155
    .line 156
    const v5, 0x7f0a2b5a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Landroid/widget/ImageView;

    .line 164
    .line 165
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 168
    .line 169
    const-string/jumbo v6, "map_key_avatar_pendant"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 205
    .line 206
    const v1, 0x7f0a5389

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 216
    .line 217
    const v1, 0x7f0a3d39

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string/jumbo v3, "map_key_profile_nick_name"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 254
    .line 255
    const v1, 0x7f0a5bde

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/widget/TextView;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mRemarkName:Landroid/widget/TextView;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 267
    .line 268
    const-string/jumbo v3, "map_key_profile_remark_name"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 275
    .line 276
    const v1, 0x7f0a7864

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 284
    .line 285
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 286
    .line 287
    new-instance v1, Lcom/tencent/mobileqq/profilecard/base/utils/HalfTransPressedListener;

    .line 288
    .line 289
    invoke-direct {v1}, Lcom/tencent/mobileqq/profilecard/base/utils/HalfTransPressedListener;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 296
    .line 297
    const v1, 0x7f0a28b4

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 305
    .line 306
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 309
    .line 310
    const-string/jumbo v1, "map_key_like"

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 333
    .line 334
    const v1, 0x7f0a51c8

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/widget/LinearLayout;

    .line 342
    .line 343
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinLayout:Landroid/widget/LinearLayout;

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 346
    .line 347
    const v1, 0x7f0a51c6

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/widget/TextView;

    .line 355
    .line 356
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinInfoView:Landroid/widget/TextView;

    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 359
    .line 360
    const-string/jumbo v2, "map_key_uin_info"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initCustomView()V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinInfoView:Landroid/widget/TextView;

    .line 370
    .line 371
    const-string/jumbo v1, "em_profile_number"

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method private showVoteInner(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/widget/VoteViewV2;ZI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    const v4, 0x7f120af8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v12, v3

    .line 24
    move-object v13, v4

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/dating/j;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-direct {v3, v5, v6, v4, v4}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 44
    .line 45
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 48
    .line 49
    long-to-int v5, v5

    .line 50
    iget v6, v3, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 51
    .line 52
    iget-byte v7, v3, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 53
    .line 54
    if-ne v4, v7, :cond_2

    .line 55
    .line 56
    move v7, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v7, v2

    .line 59
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Card;->getLastPraiseInfoList()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v8, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-gt v6, v3, :cond_3

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 78
    .line 79
    iget-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v8, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iput-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 86
    .line 87
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 88
    .line 89
    iget-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v8}, Lcom/tencent/mobileqq/profile/like/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput-object v8, v3, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/mobileqq/profile/b;

    .line 98
    .line 99
    const/16 v8, 0xa

    .line 100
    .line 101
    iget-object v9, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 102
    .line 103
    invoke-direct {v3, v8, v9}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    const v9, 0x7f120af7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-array v9, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    aput-object v10, v9, v2

    .line 124
    .line 125
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 131
    .line 132
    const v9, 0x7f120ad1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-array v9, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    aput-object v10, v9, v2

    .line 146
    .line 147
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v9, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 152
    .line 153
    iget-short v9, v9, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 154
    .line 155
    if-nez v9, :cond_5

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_1
    if-lez v6, :cond_6

    .line 161
    .line 162
    new-array v4, v4, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    aput-object v9, v4, v2

    .line 169
    .line 170
    const-string/jumbo v2, "\uff0c\u65b0\u589e%d\u8d5e"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v12, v2

    .line 182
    move-object v13, v3

    .line 183
    move v4, v5

    .line 184
    move v2, v6

    .line 185
    move v3, v7

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object v13, v3

    .line 188
    move v4, v5

    .line 189
    move v2, v6

    .line 190
    move v3, v7

    .line 191
    move-object v12, v8

    .line 192
    :goto_2
    sub-int v5, v2, p4

    .line 193
    .line 194
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mNewVoteAnimHelper:Lcom/tencent/mobileqq/dating/j;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 198
    .line 199
    iget v8, v2, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 210
    .line 211
    iget-object v10, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    move/from16 v2, p3

    .line 216
    .line 217
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 224
    .line 225
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    const-class v1, Landroid/widget/Button;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipChild:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipRect:Landroid/graphics/RectF;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipRect:Landroid/graphics/RectF;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipRect:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipTop:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipRect:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method protected abstract initContentView()Landroid/view/View;
.end method

.method protected initCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a2c40

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a2c26

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v1, "map_key_qzonecover"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    :cond_1
    move v7, v1

    .line 72
    move v5, p2

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/RandomCoverView;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/RandomCoverView;->d()Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setHeaderImage(Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/RandomCoverView;->b()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setHeaderMask(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setProfileBaseView(Lcom/tencent/mobileqq/profilecard/base/view/IProfileBaseView;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 51
    .line 52
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isForbidByAnyType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v0, v2

    .line 69
    .line 70
    :cond_2
    aget-object v4, v0, v3

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v0, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    :goto_0
    move v0, v2

    .line 112
    :goto_1
    if-eqz v0, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v2, v3

    .line 116
    :goto_2
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isVasCustomBg(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/common/app/AppInterface;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v1, v2

    .line 138
    :goto_3
    return v1
.end method

.method protected abstract initCustomView()V
.end method

.method protected abstract initHeadViewResource()I
.end method

.method public isInNoCoverMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method protected loadHeadLayout(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "loadHeadLayout mode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initHeadViewResource()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;->getViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :goto_0
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mHeadContainer:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mHeadContainer:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mHeadContainer:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public abstract onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end method

.method protected onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initContentView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a2c2f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mHeadContainer:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->loadHeadLayout(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->initHeadUI()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateDetail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateQidInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateOnlineStatusLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateVipMedal(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->adaptNightTheme(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->R:Lcom/tencent/relation/common/config/toggle/c;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "isIntercept = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " isNetRet = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, " isUpdateAvatar = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateDetail(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateQidInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateVipMedal(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateOnlineStatusLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->adaptNightTheme(Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public setClipChildren(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipChild:Z

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setProfileArgs(Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mListView:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 32
    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mIsFromArkBabyQ:Z

    .line 34
    .line 35
    return-void
.end method

.method public updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeHasUin(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mPendantId:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public updateClipTop(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mClipTop:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected updateCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isForbidByAnyType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object v1, v0, v3

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    aget-object v1, v0, v3

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 88
    .line 89
    aget-object v0, v0, v2

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    move v0, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v0, v3

    .line 106
    :goto_0
    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->g(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->setCoverMaskColor()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v0, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    move v0, v2

    .line 134
    :goto_2
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isVasCustomBg(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/common/app/AppInterface;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v1, v0, :cond_8

    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCurrentNightMode:Z

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eq v1, v2, :cond_9

    .line 166
    .line 167
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/RandomCoverView;->a(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void
.end method

.method public updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/RandomCoverView;->c()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateLayoutMargin(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public abstract updateLayoutMargin(I)V
.end method

.method public updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v1, "map_key_like"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->isShowZan(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mIsFromArkBabyQ:Z

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move v1, v3

    .line 69
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->showVoteInner(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/widget/VoteViewV2;ZI)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 p1, 0x4

    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public updateLiked(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;JZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    aput-object v1, v6, v3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v6, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v6, v1

    .line 39
    .line 40
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string/jumbo v5, "map_key_like"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/view/View;

    .line 54
    .line 55
    instance-of v5, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 60
    .line 61
    const-wide/16 v5, -0x1

    .line 62
    .line 63
    cmp-long v5, p2, v5

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    iget v5, v2, Lcom/tencent/mobileqq/widget/VoteViewV2;->e:I

    .line 68
    .line 69
    int-to-long v5, v5

    .line 70
    move-wide v14, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-wide/from16 v14, p2

    .line 73
    .line 74
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-short v5, v5, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->m()V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    long-to-int v9, v14

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 92
    .line 93
    iget v13, v5, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/Card;->isLuckyVip()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 106
    .line 107
    move-object v6, v2

    .line 108
    move/from16 v12, p4

    .line 109
    .line 110
    move-wide/from16 v16, v14

    .line 111
    .line 112
    move-object v14, v5

    .line 113
    move-object v15, v1

    .line 114
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/widget/VoteViewV2;->r(ZZIILcom/tencent/mobileqq/dating/j;ZILjava/lang/Boolean;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    const v5, 0x7f120ad7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v3, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    aput-object v5, v3, v4

    .line 133
    .line 134
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
