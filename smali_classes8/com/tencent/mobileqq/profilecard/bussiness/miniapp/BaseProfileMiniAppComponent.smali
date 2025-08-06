.class public Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "BaseProfileMiniAppComponent"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "BaseProfileMiniAppComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3f6

    .line 24
    .line 25
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "map_key_mini_playing"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public makeOrRefreshMini(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/view/View;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v2

    .line 59
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    const-class v6, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 70
    .line 71
    if-eqz v5, :cond_f

    .line 72
    .line 73
    iget-boolean v6, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 74
    .line 75
    if-eqz v6, :cond_f

    .line 76
    .line 77
    const-string/jumbo v6, "QZoneSetting"

    .line 78
    .line 79
    .line 80
    if-nez v4, :cond_9

    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 85
    .line 86
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const-class v7, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object p1, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v8, "ProfileCardMiniPlayingName"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "\u6700\u8fd1\u5728\u73a9"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v6, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-le p1, v1, :cond_3

    .line 127
    .line 128
    move v2, v1

    .line 129
    :cond_3
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 139
    .line 140
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->createMiniAppProfileCardView(Landroid/content/Context;)Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v2, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;->setData(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->updateMiniItemColor(Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    return v2

    .line 159
    :cond_5
    iget-object v8, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-lez v8, :cond_8

    .line 168
    .line 169
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string/jumbo v9, "ProfileCardMiniPlayingNameGuestDefault"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v10, "\u4e00\u8d77\u5728\u73a9"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v6, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-le v6, v1, :cond_6

    .line 193
    .line 194
    move v2, v1

    .line 195
    :cond_6
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;

    .line 199
    .line 200
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 201
    .line 202
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 206
    .line 207
    iget-object v8, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestJumpUrl:Ljava/lang/String;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, v6, v8, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->setData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->updateMiniGuestItemColor(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_1
    iput-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 229
    .line 230
    invoke-interface {p1, v5, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportProfileCardExposed(Ljava/lang/Object;Z)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_8
    return v2

    .line 236
    :cond_9
    const/16 v7, 0x60

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    instance-of p1, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 241
    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    move-object p1, v4

    .line 245
    check-cast p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 246
    .line 247
    iget-object v3, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-le v3, v1, :cond_a

    .line 254
    .line 255
    move v3, v1

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    move v3, v2

    .line 258
    :goto_2
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;

    .line 266
    .line 267
    iget-object v6, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;->setData(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->updateMiniItemColor(Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-object v0, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-le v0, v1, :cond_10

    .line 284
    .line 285
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 288
    .line 289
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-direct {v0, v7, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_c
    instance-of v3, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 302
    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    move-object v3, v4

    .line 306
    check-cast v3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 307
    .line 308
    new-instance v8, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget v9, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestAppTotal:I

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    const-string/jumbo v10, "ProfileCardMiniPlayingNameGuest"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v11, "\u4e2a\u4e00\u8d77\u5728\u73a9\u7684\u5c0f\u6e38\u620f"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v6, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget v6, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestAppTotal:I

    .line 343
    .line 344
    if-le v6, v1, :cond_d

    .line 345
    .line 346
    move v6, v1

    .line 347
    goto :goto_3

    .line 348
    :cond_d
    move v6, v2

    .line 349
    :goto_3
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setArrowEnable(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->getContentView()Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;

    .line 357
    .line 358
    iget-object v8, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 359
    .line 360
    iget-object v9, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestJumpUrl:Ljava/lang/String;

    .line 361
    .line 362
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v6, v8, v9, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->setData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->updateMiniGuestItemColor(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    iget p1, v5, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestAppTotal:I

    .line 373
    .line 374
    if-le p1, v1, :cond_10

    .line 375
    .line 376
    iget-object p1, v3, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 377
    .line 378
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 379
    .line 380
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-direct {v0, v7, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_f
    if-eqz v4, :cond_10

    .line 393
    .line 394
    const/4 p1, 0x0

    .line 395
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 396
    .line 397
    :goto_4
    move v2, v1

    .line 398
    :cond_10
    :goto_5
    instance-of p1, v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 399
    .line 400
    if-eqz p1, :cond_11

    .line 401
    .line 402
    check-cast v4, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;

    .line 403
    .line 404
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Z)V

    .line 405
    .line 406
    .line 407
    :cond_11
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/profile/b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x80e

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v2, 0x80f

    .line 55
    .line 56
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->tabJumpUrl:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestJumpUrl:Ljava/lang/String;

    .line 74
    .line 75
    :goto_1
    const/4 v1, 0x0

    .line 76
    invoke-interface {v3, v4, v0, v2, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportMiniAppClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    check-cast v0, Landroid/view/View;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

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
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppOpenOnProfile()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->makeOrRefreshMini(Lcom/tencent/mobileqq/data/Card;)Z

    move-result v0

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public updateMiniGuestItemColor(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "commonItemContentColor"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v1, v0, Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "#"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/MiniAppProfileCardGuestView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public updateMiniItemColor(Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/BaseProfileMiniAppComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "commonItemContentColor"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v1, v0, Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "#"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/profilecard/BaseMiniAppProfileCardView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method
