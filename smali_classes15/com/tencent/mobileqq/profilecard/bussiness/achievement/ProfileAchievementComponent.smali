.class public Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileAchievementComponent"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHasScrollToAchievement:Z

.field private mLifeAchievementObserver:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementObserver;

.field private mScrollToAchievement:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mLifeAchievementObserver:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementObserver;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->handlePraiseLifeAchievementResponse(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method private handlePraiseLifeAchievementResponse(ZII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementList:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->id:I

    .line 39
    .line 40
    if-ne v2, p3, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-ne p2, p1, :cond_1

    .line 44
    .line 45
    iget p2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 46
    .line 47
    sub-int/2addr p2, p1

    .line 48
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 49
    .line 50
    iput-boolean v0, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p3, 0x2

    .line 54
    if-ne p2, p3, :cond_2

    .line 55
    .line 56
    iget p2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 57
    .line 58
    add-int/2addr p2, p1

    .line 59
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 60
    .line 61
    iput-boolean p1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f122484

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->makeOrRefreshLifeAchievement(Lcom/tencent/mobileqq/data/Card;Z)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method private makeOrRefreshLifeAchievement(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 22
    .line 23
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v6, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementList:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move v6, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v5

    .line 47
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 48
    .line 49
    invoke-static {v1, v7, v3, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/LifeAchivementHelper;->shouldShowAchivementPanelOrNot(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;ZZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x2

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    new-array v8, v8, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v8, v5

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    aput-object v10, v8, v4

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    aput-object v10, v8, v9

    .line 80
    .line 81
    const-string/jumbo v10, "makeOrRefreshLifeAchievement isSelf=%s hasLifeAchievement=%s showLifeAchievement=%s"

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string/jumbo v10, "ProfileAchievementComponent"

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-nez v7, :cond_4

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    :goto_2
    move v4, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    new-instance v5, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 111
    .line 112
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    invoke-direct {v5, v7}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    const-class v8, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->setLifeAchievementHandler(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 135
    .line 136
    const v8, 0x7f120add

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 147
    .line 148
    move v5, v4

    .line 149
    :cond_5
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    iget-object v8, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementOpenId:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const-string/jumbo v8, ""

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 164
    .line 165
    invoke-virtual {v7, v10, v1, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->updateUserInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v2, v6, v7}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->updateLifeAchievementView(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;ZLcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V

    .line 169
    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    move/from16 v17, v4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move/from16 v17, v9

    .line 177
    .line 178
    :goto_4
    iget-object v11, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 179
    .line 180
    const-string/jumbo v12, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, "0X800AE53"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v16, "0X800AE53"

    .line 193
    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const-string/jumbo v19, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v20, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v21, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v22, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_5
    return v4
.end method

.method private scrollToAchievement()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private updateLifeAchievementView(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;ZLcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementTotalCount:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    const v4, 0x7f123925

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, v2

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v3, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementList:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/ProfileLifeAchievementInfo;->lifeAchievementTotalCount:I

    .line 60
    .line 61
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->showAchivementList(Ljava/util/ArrayList;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->showEmptyView()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    move v2, v0

    .line 98
    :cond_1
    if-nez p1, :cond_2

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    :cond_2
    const p1, 0x7f0a31d3

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    const p1, 0x7f0a6fcc

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    const p2, 0x7f0a6fcd

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mScrollToAchievement:Z

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mHasScrollToAchievement:Z

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mHasScrollToAchievement:Z

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->scrollToAchievement()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ProfileAchievementComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x3ef

    .line 24
    .line 25
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "map_key_life_achievement"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "profile_scroll_to_achievement"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mScrollToAchievement:Z

    .line 36
    .line 37
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mLifeAchievementObserver:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementObserver;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->makeOrRefreshLifeAchievement(Lcom/tencent/mobileqq/data/Card;Z)Z

    move-result v0

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/ProfileAchievementComponent;->mLifeAchievementObserver:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementObserver;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
