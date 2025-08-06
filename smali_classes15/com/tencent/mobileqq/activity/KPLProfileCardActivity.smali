.class public Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a0:Lcom/tencent/mobileqq/data/KplCard;

.field b0:Landroid/widget/TextView;

.field c0:Landroid/widget/Button;

.field d0:Landroid/view/LayoutInflater;

.field e0:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

.field f0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

.field g0:Landroid/widget/TextView;

.field h0:Lcom/tencent/image/URLImageView;

.field i0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

.field k0:Landroid/view/View;

.field l0:Z

.field m0:Lcom/tencent/mobileqq/app/CardObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->l0:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$b;-><init>(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->m0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->a3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;Lcom/tencent/mobileqq/data/KplCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->d3(Lcom/tencent/mobileqq/data/KplCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2(Landroid/view/ViewGroup;ILjava/lang/String;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->d0:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v2, 0x7f0d16dd

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v1, 0x7f0a29c8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0a2c1d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method private W2()V
    .locals 26

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f12233c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v12, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->a0:Lcom/tencent/mobileqq/data/KplCard;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 52
    .line 53
    iget-object v1, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/data/KplHelper;->getKplVerifyMsg(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 68
    .line 69
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->uin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 84
    .line 85
    const-string/jumbo v2, "KPLProfileCardActivity"

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->a0:Lcom/tencent/mobileqq/data/KplCard;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/data/KplCard;->qqNick:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/data/KplCard;->gameNick:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 105
    .line 106
    iget v1, v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->sourceId:I

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const/16 v1, 0xbe5

    .line 111
    .line 112
    :cond_3
    move v5, v1

    .line 113
    iget v0, v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->subSourceId:I

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    const/16 v0, 0x17

    .line 118
    .line 119
    :cond_4
    move v13, v0

    .line 120
    const-class v14, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 121
    .line 122
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 130
    .line 131
    iget-object v3, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->uin:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const v1, 0x7f12016b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x0

    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move v6, v13

    .line 147
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "param_wzry_data"

    .line 152
    .line 153
    .line 154
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 164
    .line 165
    const/16 v2, 0xe4

    .line 166
    .line 167
    invoke-interface {v1, v12, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 168
    .line 169
    .line 170
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    const-string/jumbo v15, "CliOper"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v16, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v17, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v18, "0X80085C5"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v19, "0X80085C5"

    .line 185
    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    const-string/jumbo v23, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v24, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v25, ""

    .line 202
    .line 203
    .line 204
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_0
    return-void
.end method

.method private X2(Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;Lcom/tencent/mobileqq/data/KplCard;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, Lcom/tencent/mobileqq/data/KplCard;->roleList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    long-to-int v0, v4

    .line 19
    const/4 v4, -0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    if-gt v3, v6, :cond_0

    .line 23
    .line 24
    div-int/2addr v0, v6

    .line 25
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-int/lit16 v0, v0, 0x92

    .line 39
    .line 40
    div-int/lit16 v0, v0, 0x280

    .line 41
    .line 42
    :goto_0
    move v6, v0

    .line 43
    const/high16 v0, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int v7, v6, v0

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v0, v8

    .line 57
    :goto_1
    if-ge v5, v3, :cond_3

    .line 58
    .line 59
    iget-object v9, v2, Lcom/tencent/mobileqq/data/KplCard;->roleList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/tencent/mobileqq/data/KplRoleInfo;

    .line 66
    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    move-object/from16 v10, p0

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    move-object/from16 v10, p0

    .line 74
    .line 75
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->d0:Landroid/view/LayoutInflater;

    .line 76
    .line 77
    const v12, 0x7f0d16cd

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v12, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const v12, 0x7f0a29ff

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Landroid/widget/ImageView;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v13, 0x7f082ef7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_2
    move-object v13, v0

    .line 107
    iget-object v0, v9, Lcom/tencent/mobileqq/data/KplRoleInfo;->roleUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v9, Lcom/tencent/mobileqq/data/KplRoleInfo;->roleName:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/tencent/mobileqq/data/KplRoleInfo;->roleScore:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    iput-object v13, v15, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    iput-object v13, v15, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    iput v7, v15, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 122
    .line 123
    iput v7, v15, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 124
    .line 125
    invoke-static {v0, v15}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    const/high16 v16, 0x41800000    # 16.0f

    .line 134
    .line 135
    mul-float v15, v15, v16

    .line 136
    .line 137
    float-to-int v15, v15

    .line 138
    invoke-static {v7, v7, v15}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v0, v15}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v15, Lcom/tencent/mobileqq/urldrawable/a;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    :goto_2
    const v0, 0x7f0a6c3b

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const v0, 0x7f0a13cf

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    invoke-direct {v0, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v13

    .line 209
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_3
    move-object/from16 v10, p0

    .line 214
    .line 215
    return-void
.end method

.method public static Y2(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private Z2()V
    .locals 6

    .line 1
    const v0, 0x7f0d15f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layout_inflater"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/LayoutInflater;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->d0:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v0, 0x7f0d15f0

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->l0:Z

    .line 30
    .line 31
    const v2, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const v3, 0x7f082ece

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 49
    .line 50
    const v3, 0x7f0a2c40

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->h0:Lcom/tencent/image/URLImageView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 62
    .line 63
    const v3, 0x7f0a2c2a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->i0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 75
    .line 76
    const v3, 0x7f0a2c3b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->b0:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->i0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 88
    .line 89
    const v3, 0x7f0a0853

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v0, v3, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    const v2, 0x7f0a1097

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->h0:Lcom/tencent/image/URLImageView;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;->setHeaderImage(Landroid/widget/ImageView;)V

    .line 113
    .line 114
    .line 115
    const v2, 0x7f0a2eda

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->g0:Landroid/widget/TextView;

    .line 125
    .line 126
    const v3, 0x7f120864

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->g0:Landroid/widget/TextView;

    .line 137
    .line 138
    const v3, 0x7f0846ab

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->g0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const v4, 0x7f061397

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->g0:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    const v2, 0x7f0a0b95

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    const v3, 0x7f0d16bf

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    const/4 v4, -0x1

    .line 184
    const/4 v5, -0x2

    .line 185
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    const v4, 0x7f0a73c1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroid/widget/Button;

    .line 196
    .line 197
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->c0:Landroid/widget/Button;

    .line 198
    .line 199
    const v5, 0x7f120acc

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->c0:Landroid/widget/Button;

    .line 206
    .line 207
    const-string/jumbo v5, "addFriend"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->c0:Landroid/widget/Button;

    .line 214
    .line 215
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->c0:Landroid/widget/Button;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f0a6c39

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->f0:Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/view/PullToZoomHeaderListView;

    .line 242
    .line 243
    new-instance v1, Lcom/tencent/widget/XSimpleListAdapter;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lcom/tencent/widget/XSimpleListAdapter;-><init>(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private a3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/data/KplCard;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->a0:Lcom/tencent/mobileqq/data/KplCard;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$2;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$2;-><init>(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/CardHandler;->Z2(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$3;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$3;-><init>(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private b3(Lcom/tencent/mobileqq/data/KplCard;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/KplCard;->qqNick:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/KplCard;->gameNick:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->b0:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->c0:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 24
    .line 25
    const v2, 0x7f0a007d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0a007c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    .line 47
    .line 48
    iget v3, p1, Lcom/tencent/mobileqq/data/KplCard;->gender:I

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const v1, 0x7f124f5c

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    const v1, 0x7f124f5e

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/data/KplCard;->gameLevel:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v3, 0x7f082edb

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->V2(Landroid/view/ViewGroup;ILjava/lang/String;)Landroid/view/ViewGroup;

    .line 94
    .line 95
    .line 96
    const v1, 0x7f082cab

    .line 97
    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/mobileqq/data/KplCard;->commonInfo:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->V2(Landroid/view/ViewGroup;ILjava/lang/String;)Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->k0:Landroid/view/View;

    .line 105
    .line 106
    const v1, 0x7f0a31cf

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f124f5d

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->setTitle(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->removeAllViews()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const v3, 0x7f124f5f

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->setTitle(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->setArrowVisiale(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->D:Landroid/view/View;

    .line 150
    .line 151
    const/16 v4, 0x8

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/tencent/mobileqq/widget/KPLScoreView;

    .line 157
    .line 158
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/widget/KPLScoreView;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/KplCard;->mvpLevel:J

    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const v5, 0x7f124f61

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/KplCard;->superLevel:J

    .line 191
    .line 192
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const v7, 0x7f124f60

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v8, p1, Lcom/tencent/mobileqq/data/KplCard;->score:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v8, "%"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-wide v9, p1, Lcom/tencent/mobileqq/data/KplCard;->round:J

    .line 235
    .line 236
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v3, v4, v6, v7, v5}, Lcom/tencent/mobileqq/widget/KPLScoreView;->setKplValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->addView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->C:Landroid/widget/ImageView;

    .line 257
    .line 258
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v6, 0x7f0617dc

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p1, Lcom/tencent/mobileqq/data/KplCard;->roleList:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v1, :cond_3

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-lez v1, :cond_3

    .line 289
    .line 290
    new-instance v1, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;

    .line 291
    .line 292
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    const v3, 0x7f124f62

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->setTitle(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->setArrowVisiale(Z)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->d0:Landroid/view/LayoutInflater;

    .line 309
    .line 310
    const v3, 0x7f0d16e5

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const v3, 0x7f0a6037

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;

    .line 326
    .line 327
    new-instance v4, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$a;

    .line 328
    .line 329
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$a;-><init>(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->X2(Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;Lcom/tencent/mobileqq/data/KplCard;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->addView(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v1, Lcom/tencent/mobileqq/widget/ProfileCardFavorItemView;->C:Landroid/widget/ImageView;

    .line 342
    .line 343
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardFavorShowView;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    :cond_3
    return-void
.end method

.method private c3(Lcom/tencent/mobileqq/data/KplCard;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f082ea6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f060368

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f070cd6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 64
    .line 65
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 66
    .line 67
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/data/KplCard;->bgUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v3, 0x41200000    # 10.0f

    .line 80
    .line 81
    mul-float/2addr v1, v3

    .line 82
    float-to-int v1, v1

    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->h0:Lcom/tencent/image/URLImageView;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->i0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->uin:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v4, 0xc8

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x1

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x3

    .line 116
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZI)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private d3(Lcom/tencent/mobileqq/data/KplCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->c3(Lcom/tencent/mobileqq/data/KplCard;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->b3(Lcom/tencent/mobileqq/data/KplCard;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity$1;-><init>(Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "param_wzry_data"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->j0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->Z2()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->initData()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->m0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->m0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a2eda

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x7f0a2f02

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo v0, "addFriend"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/KPLProfileCardActivity;->W2()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-string/jumbo v2, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "0X8008436"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "0X8008436"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const-string/jumbo v9, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
