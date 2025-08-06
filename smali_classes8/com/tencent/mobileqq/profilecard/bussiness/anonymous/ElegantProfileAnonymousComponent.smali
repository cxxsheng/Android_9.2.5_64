.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static ELEGANT_PROFILE_MARGIN_BOTTOM:I

.field private static TAG:Ljava/lang/String;

.field private static TEXT_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6da3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "ElegantProfileAnonymousComponent"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->TEXT_SIZE:I

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->ELEGANT_PROFILE_MARGIN_BOTTOM:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected initAnonymousView()Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    const v2, 0x7f1237ab

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getTitle()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/high16 v2, 0x41600000    # 14.0f

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f0834e4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setIconVisible(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getIcon()Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    const/high16 v5, 0x41a00000    # 20.0f

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-direct {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 114
    .line 115
    const/16 v2, 0xf

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    move v1, v3

    .line 137
    :cond_3
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 138
    .line 139
    iget-object v3, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->initData(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 147
    .line 148
    return-object v0
.end method

.method public makeOrRefreshAnonymous(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    const-class v4, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v7, 0xd

    .line 46
    .line 47
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move v4, v6

    .line 57
    :goto_1
    const-class v7, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 58
    .line 59
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 64
    .line 65
    const v8, 0xa5b9

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    invoke-interface {v7, v8, v1, v9}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->getProfileDisplaySettingStateFromCard(ILcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/AppInterface;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eq v7, v6, :cond_3

    .line 75
    .line 76
    move v7, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v7, v5

    .line 79
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    invoke-static {v8}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    sget-object v10, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget v11, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 102
    .line 103
    if-lez v11, :cond_4

    .line 104
    .line 105
    move v11, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v11, v5

    .line 108
    :goto_3
    if-eqz v9, :cond_6

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget v10, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 115
    .line 116
    if-nez v10, :cond_6

    .line 117
    .line 118
    :cond_5
    move v10, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move v10, v5

    .line 121
    :goto_4
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isGuestEmptyItemFold(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Z)Z

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    iget-boolean v1, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->needForbidEntry:Z

    .line 129
    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    :cond_7
    if-eqz v10, :cond_9

    .line 133
    .line 134
    :cond_8
    move v1, v6

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move v1, v5

    .line 137
    :goto_5
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->reportParams:Ljava/util/HashMap;

    .line 138
    .line 139
    if-eqz v11, :cond_a

    .line 140
    .line 141
    move v11, v3

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    move v11, v6

    .line 144
    :goto_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string/jumbo v12, "profile_em_is_empty"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->reportParams:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isGuestEmptyItemFold(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_b

    .line 161
    .line 162
    move v11, v6

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    move v11, v3

    .line 165
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-string/jumbo v12, "profile_em_guest_empty_is_new"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_c

    .line 180
    .line 181
    sget-object v10, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->TAG:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v11, 0x4

    .line 184
    new-array v11, v11, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    aput-object v12, v11, v5

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    aput-object v12, v11, v6

    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    aput-object v12, v11, v3

    .line 203
    .line 204
    const/4 v12, 0x3

    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    aput-object v13, v11, v12

    .line 210
    .line 211
    const-string/jumbo v12, "makeOrRefreshAnonymous() configEnable=%b, visible=%b , isFriend=%b ,isForbidEntry=%b"

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v10, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    if-nez v1, :cond_12

    .line 222
    .line 223
    if-eqz v4, :cond_12

    .line 224
    .line 225
    if-eqz v7, :cond_12

    .line 226
    .line 227
    if-nez v8, :cond_d

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 231
    .line 232
    if-nez v1, :cond_11

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->initAnonymousView()Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const-string/jumbo v11, "dc00898"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, ""

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_e

    .line 252
    .line 253
    const-string/jumbo v1, ""

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 264
    .line 265
    :goto_8
    move-object v13, v1

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const-string/jumbo v3, "0X800B461"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "0X800B462"

    .line 274
    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    move-object v14, v3

    .line 279
    goto :goto_9

    .line 280
    :cond_f
    move-object v14, v4

    .line 281
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    move-object v15, v3

    .line 288
    goto :goto_a

    .line 289
    :cond_10
    move-object v15, v4

    .line 290
    :goto_a
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const-string/jumbo v18, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v19, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v20, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v21, ""

    .line 304
    .line 305
    .line 306
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move v5, v6

    .line 310
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->anonymousView:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 311
    .line 312
    check-cast v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 313
    .line 314
    invoke-virtual {v0, v2, v1, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->refreshAnonymousUI(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_12
    :goto_b
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v1, :cond_13

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 324
    .line 325
    move v5, v6

    .line 326
    :cond_13
    :goto_c
    return v5
.end method

.method protected refreshAnonymousUI(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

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
    const/4 v5, 0x4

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
    aput-object p2, v5, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-lez v4, :cond_2

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v3

    .line 56
    :goto_1
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget v5, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 59
    .line 60
    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-le v5, v6, :cond_3

    .line 67
    .line 68
    move v5, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    if-nez p3, :cond_4

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    const p3, 0x7f123ae7

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->removeContentViews()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setMarginBottomEnable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->changeEmptyAndRefreshStatus(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->changeEmptyAndRefreshStatus(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setMarginBottomEnable(Z)V

    .line 106
    .line 107
    .line 108
    sget p3, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->ELEGANT_PROFILE_MARGIN_BOTTOM:I

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;->setContentMarginBottom(I)V

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    const p3, 0x7f1237ae

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const p3, 0x7f1237b2

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    iget v6, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mTotalQuestionCount:I

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iget v6, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnsweredQuestionCount:I

    .line 138
    .line 139
    :goto_4
    if-lez v6, :cond_7

    .line 140
    .line 141
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    invoke-virtual {v7, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    new-array v2, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    aput-object v6, v2, v3

    .line 154
    .line 155
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    new-instance v2, Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 162
    .line 163
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget p3, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ElegantProfileAnonymousComponent;->TEXT_SIZE:I

    .line 170
    .line 171
    int-to-float p3, p3

    .line 172
    invoke-virtual {v2, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    const v1, 0x7f0611d7

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 194
    .line 195
    .line 196
    iget-object p3, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget-object p3, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleExtContainer:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 207
    .line 208
    invoke-static {p3}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousRedPointUtils;->showProfileRedPointGuide(Lcom/tencent/common/app/AppInterface;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_8

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->isHost()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_8

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    const v1, 0x7f084bb8

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p3, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-virtual {v1, v2, v2, p3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    iget-object p3, p2, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 249
    .line 250
    const/high16 v1, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 261
    .line 262
    .line 263
    :cond_8
    if-eqz p1, :cond_9

    .line 264
    .line 265
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/ProfileAnonymousAnswerInfo;->mAnonymousQuestions:Ljava/util/List;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-virtual {p0, p1, v0, v4, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/BaseProfileAnonymousComponent;->buildRecyclerAdapterData(Ljava/util/List;ZZZ)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->show(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
