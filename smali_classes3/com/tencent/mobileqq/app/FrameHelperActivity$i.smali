.class Lcom/tencent/mobileqq/app/FrameHelperActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FrameHelperActivity;->Nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/app/FrameHelperActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->isHeadIconLongClickFunc(Lcom/tencent/common/app/AppInterface;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;->isMiniAccountPanelSwitchOn()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->d:Landroid/view/View;

    .line 112
    .line 113
    if-ne p1, v2, :cond_c

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ji()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Vg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    new-instance v4, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 141
    .line 142
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;-><init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v2, p1, v3, v4}, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;->showAccountPopBar(Landroid/content/Context;Landroid/view/View;ILcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->gi()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y;->isShowing()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    move v3, v1

    .line 168
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Zg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->d:Landroid/view/View;

    .line 181
    .line 182
    if-ne p1, v0, :cond_b

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ji()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 198
    .line 199
    if-ne v0, v2, :cond_7

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    move v0, v1

    .line 204
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 213
    .line 214
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 215
    .line 216
    const-string/jumbo v4, ""

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/y;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ei(Lcom/tencent/mobileqq/onlinestatus/y;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 241
    .line 242
    invoke-static {v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Lg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/onlinestatus/y$d;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/y;->v3(Lcom/tencent/mobileqq/onlinestatus/y$d;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;

    .line 250
    .line 251
    iget-object v4, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 252
    .line 253
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;-><init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/y;->vc(Lcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/y;->show(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 270
    .line 271
    const-string/jumbo v3, "100981"

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 281
    .line 282
    iget-object v3, v2, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Lg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)Lcom/tencent/mobileqq/onlinestatus/y$d;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/onlinestatus/y;->v3(Lcom/tencent/mobileqq/onlinestatus/y$d;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 292
    .line 293
    iget-object v3, v2, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 294
    .line 295
    new-instance v4, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;

    .line 296
    .line 297
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;-><init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/onlinestatus/y;->vc(Lcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 306
    .line 307
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/y;->show(I)V

    .line 308
    .line 309
    .line 310
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->I:Lcom/tencent/mobileqq/onlinestatus/z;

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    const-string/jumbo v2, "from_user_click"

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/onlinestatus/z;->c(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string/jumbo v3, "dc00898"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, "0X800A999"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v7, "0X800A999"

    .line 345
    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    const/4 v9, 0x0

    .line 349
    const-string/jumbo v10, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v11, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v12, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v13, ""

    .line 359
    .line 360
    .line 361
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string/jumbo v3, "dc00898"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v6, "0X8009E84"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v7, "0X8009E84"

    .line 387
    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const-string/jumbo v10, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v11, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v12, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v13, ""

    .line 400
    .line 401
    .line 402
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string/jumbo v3, "dc00898"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, ""

    .line 419
    .line 420
    .line 421
    const-string/jumbo v5, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v6, "0X800BDEC"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v7, "0X800BDEC"

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    const-string/jumbo v10, ""

    .line 432
    .line 433
    .line 434
    const-string/jumbo v11, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v12, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v13, ""

    .line 441
    .line 442
    .line 443
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->fi()V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 452
    .line 453
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Sg(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Wg(Lcom/tencent/mobileqq/app/FrameHelperActivity;I)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string/jumbo v3, "tab_name"

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v2, "ev_bas_framework_navigation_avatar_clck"

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$i;->e:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string/jumbo v3, "CliOper"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v4, ""

    .line 501
    .line 502
    .line 503
    const-string/jumbo v5, ""

    .line 504
    .line 505
    .line 506
    const-string/jumbo v6, "0X80072D1"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v7, "0X80072D1"

    .line 510
    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const-string/jumbo v10, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v11, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v12, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v13, ""

    .line 524
    .line 525
    .line 526
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_d
    :goto_3
    move v0, v1

    .line 530
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return v0
.end method
