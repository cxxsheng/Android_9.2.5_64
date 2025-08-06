.class public Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b0:Ljava/lang/String;


# instance fields
.field private a0:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10fca

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->b0:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->a0:Landroid/content/Intent;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method T2(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "3046055438"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-object p2, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->f:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->a0:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "browserType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string/jumbo v5, "needSkey"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "true"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eq v4, v5, :cond_4

    .line 76
    .line 77
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 78
    .line 79
    if-eq v4, v2, :cond_3

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    if-eq v4, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 89
    .line 90
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string/jumbo v4, "fragmentClass"

    .line 95
    .line 96
    .line 97
    const-class v7, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;

    .line 98
    .line 99
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-class v4, Lcom/tencent/mobileqq/activity/QQH5BrowserActivity;

    .line 107
    .line 108
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :goto_0
    const-string/jumbo v4, "url"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/app/parser/OnlinePushJumpReportUtil;->a(Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    const-class v6, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 128
    .line 129
    invoke-interface {v7, v0, v4, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->shouldInterceptQQBrowserDelegationActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 136
    .line 137
    .line 138
    return v3

    .line 139
    :cond_5
    if-eqz v4, :cond_6

    .line 140
    .line 141
    const-class v7, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 142
    .line 143
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 148
    .line 149
    sget-object v8, Lcom/tencent/robot/report/BabyQTriggerForm;->H5_QQ:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 150
    .line 151
    invoke-interface {v7, v0, v4, v8}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->shouldInterceptForRobotProfile(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/robot/report/BabyQTriggerForm;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 158
    .line 159
    .line 160
    return v3

    .line 161
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->a0:Landroid/content/Intent;

    .line 162
    .line 163
    const-string/jumbo v8, "curtype"

    .line 164
    .line 165
    .line 166
    const/4 v9, -0x1

    .line 167
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    if-eq v7, v5, :cond_9

    .line 174
    .line 175
    const/16 v8, 0x3e8

    .line 176
    .line 177
    if-eq v7, v8, :cond_8

    .line 178
    .line 179
    const/16 v8, 0x271e

    .line 180
    .line 181
    if-eq v7, v8, :cond_7

    .line 182
    .line 183
    move v7, v3

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    move v7, v2

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/4 v7, 0x5

    .line 188
    goto :goto_1

    .line 189
    :cond_9
    const/4 v7, 0x2

    .line 190
    goto :goto_1

    .line 191
    :cond_a
    move v7, v5

    .line 192
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->a0:Landroid/content/Intent;

    .line 193
    .line 194
    const-string/jumbo v9, "jumpSourceFromFavourite"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_b

    .line 202
    .line 203
    const/16 v7, 0xc

    .line 204
    .line 205
    :cond_b
    if-eqz v4, :cond_c

    .line 206
    .line 207
    const-class v8, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 208
    .line 209
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 214
    .line 215
    invoke-interface {v8, v0, v4, v7, v2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->interceptFlashTransferUrl(Landroid/content/Context;Ljava/lang/String;II)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 222
    .line 223
    .line 224
    return v3

    .line 225
    :cond_c
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 232
    .line 233
    invoke-interface {v7, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsFormUrl(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_f

    .line 238
    .line 239
    const-string/jumbo v7, "uinType"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-ne v7, v5, :cond_d

    .line 247
    .line 248
    const-string/jumbo v5, "groupUin"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    goto :goto_2

    .line 256
    :cond_d
    if-nez v7, :cond_e

    .line 257
    .line 258
    const-string/jumbo v5, "friend_uin"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    goto :goto_2

    .line 266
    :cond_e
    const/4 v5, 0x0

    .line 267
    :goto_2
    move-object v11, v5

    .line 268
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_f

    .line 273
    .line 274
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 279
    .line 280
    const-class v8, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 281
    .line 282
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 287
    .line 288
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    invoke-interface {v8, v9, v11, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->getTroopFormGrayParameter(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v5, v0, v4, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->openTroopFormMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 301
    .line 302
    const-string/jumbo v9, "dc00898"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v12, "0X8009FCF"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v13, "0X8009FCF"

    .line 312
    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const-string/jumbo v16, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v17, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v18, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v19, ""

    .line 326
    .line 327
    .line 328
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 332
    .line 333
    .line 334
    return v3

    .line 335
    :cond_f
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 340
    .line 341
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsUrl(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_12

    .line 346
    .line 347
    const-string/jumbo v5, "h5_ark_is_from_share"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    const-string/jumbo v7, "s_qq_aio_ark_h5"

    .line 355
    .line 356
    .line 357
    if-eqz v5, :cond_10

    .line 358
    .line 359
    const-class v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 360
    .line 361
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 366
    .line 367
    invoke-interface {v5, v0, v4, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 372
    .line 373
    .line 374
    if-eqz v5, :cond_10

    .line 375
    .line 376
    return v3

    .line 377
    :cond_10
    const-class v5, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 378
    .line 379
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const/high16 v5, 0x24000000

    .line 383
    .line 384
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const-string/jumbo v8, "need_show_ad"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Lnk1/b;->a()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v1, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_11

    .line 406
    .line 407
    const-string/jumbo v5, "tdsourcetag"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_11

    .line 415
    .line 416
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 421
    .line 422
    invoke-interface {v2, v4, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object v4, v2

    .line 427
    :cond_11
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :cond_12
    const-class v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 432
    .line 433
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 438
    .line 439
    invoke-interface {v2, v0, v4, v1}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->shouldInterceptQQBrowserDelegationActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_13

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 446
    .line 447
    .line 448
    return v3

    .line 449
    :cond_13
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 450
    .line 451
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 456
    .line 457
    invoke-interface {v2, v0, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->shouldInterceptWebToNative(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_14

    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 464
    .line 465
    .line 466
    return v3

    .line 467
    :cond_14
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 472
    .line 473
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->getExtrasForQQBrowserActivity(Ljava/lang/String;)Landroid/os/Bundle;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_15

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 483
    .line 484
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->T2(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v2, "startOpenPageTime"

    .line 488
    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const-string/jumbo v4, "uin"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 513
    .line 514
    .line 515
    return v3
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mCanLock:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startUnlockActivity()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sput-boolean v1, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->setAppForground(Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mStopFlag:I

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mCanLock:Z

    .line 78
    .line 79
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

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
