.class public Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;
.super Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 5
    .line 6
    return-void
.end method

.method private adaptBgViewNightMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 15
    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f082ece

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method protected initContentView()Landroid/view/View;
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
    const v1, 0x7f0d1a4d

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
    return-object v0
.end method

.method protected initCustomView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53a4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo v2, "map_key_qid_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatarPendant:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;->adaptBgViewNightMode()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected initHeadViewResource()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a4f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCoverModeChange(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v3, v1

    .line 18
    .line 19
    const-string/jumbo v4, "onCoverModeChange mode: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/16 v0, 0xa

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const v4, 0x7f06153d

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-ne p1, v2, :cond_3

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->d(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    invoke-virtual {v4, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const v4, 0x7f061646

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteView:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/widget/VoteViewV2;->d(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    .line 145
    const v6, 0x7f0a2c40

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mContentBgView:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 167
    .line 168
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v3, 0x7f120ae1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v3, 0x7f120ae0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mCoverView:Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;->updateLayoutMargin(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;->updateQidViewMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;->adaptBgViewNightMode()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/OldProfileHeadView;->updateQidViewMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateLayoutMargin(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const v2, 0x7f0a2856

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x2

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    const/high16 p1, 0x40a00000    # 5.0f

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameView:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->d()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mRemarkName:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    const/high16 v0, -0x40000000    # -2.0f

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinLayout:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mAvatar:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    invoke-virtual {p1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_3
    const/high16 v8, 0x41700000    # 15.0f

    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mVoteHeartLayout:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 151
    .line 152
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v8, 0x7f070ccb

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const v9, 0x7f070ccd

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 180
    .line 181
    invoke-virtual {v9, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 199
    .line 200
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 201
    .line 202
    if-eq v5, v8, :cond_4

    .line 203
    .line 204
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mNameLayout:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinLayout:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 218
    .line 219
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 220
    .line 221
    if-eq v5, v0, :cond_5

    .line 222
    .line 223
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;->mUinLayout:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    sget-object v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 237
    .line 238
    new-array v1, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    aput-object p1, v1, v7

    .line 245
    .line 246
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    aput-object p1, v1, v3

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    aput-object p1, v1, v4

    .line 257
    .line 258
    const-string/jumbo p1, "updateLayoutMargin mode: %s, name:%s, level:%s"

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_0
    return-void
.end method

.method protected updateQidViewMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->baseCardBottomMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mQidInfoView:Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->adapterQidMargin(FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
