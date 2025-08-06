.class public Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;
.super Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initMainView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1a67

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private updateAvatarArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/content/Context;Landroid/view/View;)V
    .locals 9

    .line 1
    const v0, 0x7f0a2c2a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0a2c2c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-class v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 35
    .line 36
    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 37
    .line 38
    iget-object v6, v6, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 54
    .line 55
    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 56
    .line 57
    const-string/jumbo v7, "commonFaceBackground"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "src"

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v3, v8, v6, v7}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/mobileqq/profile/b;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v3, v6, v4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 82
    .line 83
    iget v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    const v4, 0x7f120ae7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const v4, 0x7f120ae6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const v4, 0x7f0a0853

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v1, v4, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 116
    .line 117
    const-string/jumbo v7, "map_key_face"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 124
    .line 125
    const-string/jumbo v4, "map_key_face_stoke"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 136
    .line 137
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0a2b5a

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v0, "map_key_avatar_pendant"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-super {p0, p1, v6}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private updateBaseInfoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2c32

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 13
    .line 14
    const-string/jumbo v2, "photoAddressColor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "color"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p2, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "map_key_sex_age_area"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private updateHeadArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2c3b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 13
    .line 14
    const-string/jumbo v2, "photoNickNameColor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "color"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p2, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 6

    .line 1
    const p2, 0x7f0a28b4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a7864

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/widget/VoteView;

    .line 22
    .line 23
    const v2, 0x7f0a7865

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 35
    .line 36
    const-string/jumbo v4, "map_key_like"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/widget/VoteView;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-virtual {v2, v0, p2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private updatePhotoWallArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5675

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->setTemplateUtils(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string/jumbo v1, "map_key_qzonecover"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 31
    .line 32
    const-string/jumbo v1, "commonMaskBackground"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "background"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p2, v2, p1, v1}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private updateTipsArea(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a2c5d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string/jumbo v1, "map_key_tips"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "map_key_qzonecover"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profile/view/QzonePhotoView;->intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->initMainView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updateAvatarArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/content/Context;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updateHeadArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updateBaseInfoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updatePhotoWallArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updateTipsArea(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateJueban(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 31
    .line 32
    .line 33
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
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfilePhotoView;->updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
