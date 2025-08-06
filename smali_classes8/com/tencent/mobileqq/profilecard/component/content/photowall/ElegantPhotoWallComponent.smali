.class public Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;
.super Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ElegantPhotoWallComponent"


# instance fields
.field private mReceivePhotoSize:I

.field private photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

.field private shouldGone:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->mReceivePhotoSize:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->shouldGone:Z

    .line 12
    .line 13
    return-void
.end method

.method private updatePhotoWallForBlacklistChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    const/16 v3, 0x8

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-lez p1, :cond_4

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of v4, v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mGuideTipsContainer:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    check-cast v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mGuideTipsContainer:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method protected createFavorShowView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected createPhotoWallView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantPhotoWallView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getViewLoader()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantPhotoWallView;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantPhotoWallView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantPhotoWallView;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method protected getHeaderTitle()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x70060033

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected getPhotoWallDiyView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected handleDiyPhotoWallUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public makeOrRefreshPhotoWall(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    const/16 p2, 0x3ea

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/container/IProfileHeaderContainer;->hasPhotoWall()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v0

    .line 59
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    new-array v5, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v5, v0

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    aput-object v6, v5, v4

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aput-object v6, v5, v3

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aput-object v7, v5, v6

    .line 92
    .line 93
    const-string/jumbo v6, "makeOrRefreshPhotoWall photoWallInHeader=%s strangerInContact=%s isBabyQ=%s configDisable=%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "ElegantPhotoWallComponent"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-nez p1, :cond_7

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->getPhotoWallDiyView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->createPhotoWallView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->createFavorShowView()Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->getHeaderTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->setTitle(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v4, v0

    .line 156
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 157
    .line 158
    instance-of p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 159
    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    return v4

    .line 163
    :cond_6
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->getViewInContainer(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 172
    .line 173
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->setPhotoWallUpdaterListener(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->setNightModel()V

    .line 179
    .line 180
    .line 181
    new-instance p2, Lcom/tencent/mobileqq/profile/b;

    .line 182
    .line 183
    const/16 v0, 0x55

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 186
    .line 187
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mTitleBar:Landroid/view/ViewGroup;

    .line 191
    .line 192
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 208
    .line 209
    :goto_4
    move v0, v4

    .line 210
    :cond_8
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->handleDiyPhotoWallUpdate()V

    .line 213
    .line 214
    .line 215
    :cond_9
    return v0
.end method

.method public onBlacklistConfigureChange(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    move v2, v1

    .line 17
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->shouldGone:Z

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->mReceivePhotoSize:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->updatePhotoWallForBlacklistChanged(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->photoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->shouldGone:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->setBlockState(Z)V

    .line 44
    .line 45
    .line 46
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onBlacklistConfigureChange "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "ElegantPhotoWallComponent"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpdatePhotoWall(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->mReceivePhotoSize:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfileBasePhotoWallComponent;->onUpdatePhotoWall(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "ElegantPhotoWallComponent"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v3, v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 23
    .line 24
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->shouldGone:Z

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mGuideTipsContainer:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/profilecard/view/content/photowall/ElegantFavorShowView;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->mGuideTipsContainer:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "isHost "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " size "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " shouldGone "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;->shouldGone:Z

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "mViewContainer "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
