.class Lcom/tencent/mobileqq/activity/NotificationActivity$ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/NotificationActivity;->myShowDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    move/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v1, v2, p0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "0X800B430"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "0X800B430"

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->logout(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x0

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 82
    .line 83
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v2}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/NotificationActivity;->access$400()Lcom/tencent/mobileqq/qqsec/api/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 99
    .line 100
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 105
    .line 106
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qqsec/api/c;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lez v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 139
    .line 140
    invoke-virtual {v5}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 151
    .line 152
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v3, v2}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 160
    .line 161
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v3, "is_from_login_page"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const v2, 0x7f0100a1

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 197
    .line 198
    const v3, 0x7f01009f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "loginFragmentType"

    .line 211
    .line 212
    .line 213
    const/4 v4, 0x5

    .line 214
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 219
    .line 220
    invoke-virtual {v5}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string/jumbo v6, "uin"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/high16 v5, 0x4000000

    .line 236
    .line 237
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const-string/jumbo v6, "/base/login"

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 255
    .line 256
    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_5

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withAll(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 270
    .line 271
    .line 272
    :cond_5
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 277
    .line 278
    .line 279
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 283
    .line 284
    const v3, 0x7f010043

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;->d:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 293
    .line 294
    .line 295
    return-void
.end method
