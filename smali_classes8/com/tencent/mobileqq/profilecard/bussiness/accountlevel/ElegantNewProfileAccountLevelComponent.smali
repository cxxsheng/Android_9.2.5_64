.class public Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ElegantNewProfileAccountLevelComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ElegantNewProfileAccountLevelComponent"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ElegantNewProfileAccountLevelComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public makeOrRefreshAccountLevel(Lcom/tencent/mobileqq/data/Card;ZZZ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ElegantNewProfileAccountLevelComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v4

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v5, v1

    .line 40
    .line 41
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->needShowAccountLevel(Lcom/tencent/mobileqq/data/Card;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->switchMembershipAndRank:S

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    move p1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p1, v4

    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    new-array p4, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, p4, v4

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, p4, v3

    .line 84
    .line 85
    const-string/jumbo v0, "makeOrRefreshAccountLevel showAccountInfo=%s profileAccountLevelSwitch=%s "

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string/jumbo v0, "ElegantNewProfileAccountLevelComponent"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 p4, 0x0

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v3, v4

    .line 109
    :goto_1
    return v3

    .line 110
    :cond_4
    if-nez p3, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    move v3, v4

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 124
    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 134
    .line 135
    const v0, 0x7f0d16c8

    .line 136
    .line 137
    .line 138
    if-eqz p3, :cond_7

    .line 139
    .line 140
    invoke-interface {p3}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getViewLoader()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;->getViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object p3, p4

    .line 150
    :goto_2
    if-nez p3, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1, v0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileAccountLevelReport;->reportAccountLevelVisible(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 163
    .line 164
    .line 165
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 166
    .line 167
    move p1, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move p1, v4

    .line 170
    :goto_3
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p3, Landroid/view/View;

    .line 173
    .line 174
    const v0, 0x7f0a52ab    # 1.838627E38f

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/ElegantProfileQQLevelView;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 186
    .line 187
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->mIsFromArkBabyQ:Z

    .line 188
    .line 189
    invoke-virtual {p3, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->update(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->updateMedalView()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->updateNumPAGView()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->updateNoticeView(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/BaseProfileAccountLevelComponent;->updateQQLevel(Z)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p3, Landroid/view/View;

    .line 211
    .line 212
    const v0, 0x7f0a062d

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Landroid/widget/ImageView;

    .line 220
    .line 221
    if-eqz p2, :cond_a

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move v1, v4

    .line 225
    :goto_4
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p2, Landroid/view/View;

    .line 231
    .line 232
    new-instance p3, Lcom/tencent/mobileqq/profile/b;

    .line 233
    .line 234
    const/16 v0, 0x45

    .line 235
    .line 236
    invoke-direct {p3, v0, p4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, Landroid/view/View;

    .line 252
    .line 253
    const-string/jumbo p3, "em_profile_level"

    .line 254
    .line 255
    .line 256
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move v3, p1

    .line 260
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_b

    .line 271
    .line 272
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 273
    .line 274
    if-eqz p2, :cond_b

    .line 275
    .line 276
    check-cast p2, Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p2, Landroid/view/View;

    .line 284
    .line 285
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateLevelForDeepDiy(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    return v3
.end method
