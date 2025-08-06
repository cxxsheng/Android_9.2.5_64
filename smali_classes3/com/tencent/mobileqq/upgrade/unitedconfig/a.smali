.class public Lcom/tencent/mobileqq/upgrade/unitedconfig/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 10
    .line 11
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, v1, Lprotocol/KQQConfig/UpgradeInfo;->strNewTipsDescURL:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, v1, Lprotocol/KQQConfig/UpgradeInfo;->iTipsWaitDay:I

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/upgrade/util/b;->i(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->e(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->b(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static b(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lprotocol/KQQConfig/UpgradeInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lprotocol/KQQConfig/UpgradeInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->b(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/upgrade/j;->v(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->b(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz p0, :cond_a

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/k;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v3, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X8004DA5"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X8004DA5"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "1"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v1, "0"

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object v10, v1

    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->b(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    const-string/jumbo v5, "UpgradeController_config"

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    new-array v3, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    iget v7, v2, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    aput-object v7, v3, v4

    .line 93
    .line 94
    iget v7, v2, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    aput-object v7, v3, v1

    .line 101
    .line 102
    const-string/jumbo v7, "showUpgradeIfNecessary iActionType=%s iUpgradeType=%s"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v3, v2, Lprotocol/KQQConfig/UpgradeInfo;->iActionType:I

    .line 113
    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    iget v3, v2, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 117
    .line 118
    if-ne v3, v6, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/util/b;->k()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->M2(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    const-string/jumbo v4, "com.tencent.mobileqq.activity.UserguideActivity"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_a

    .line 149
    .line 150
    new-instance v0, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "reason_for_upgrade"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "StrNewTitle"

    .line 162
    .line 163
    .line 164
    iget-object v4, v2, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "StrUpgradeDesc"

    .line 170
    .line 171
    .line 172
    iget-object v4, v2, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "StrUrl"

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Lprotocol/KQQConfig/UpgradeInfo;->strNewSoftwareURL:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->E2(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    if-ne v3, v1, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v7, 0x4

    .line 211
    if-ne v3, v7, :cond_5

    .line 212
    .line 213
    const-string/jumbo p0, "showUpgradeIfNecessary apk has been download"

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/upgrade/j;->x(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/upgrade/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    new-array v8, v6, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    aput-object v9, v8, v4

    .line 242
    .line 243
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    aput-object v4, v8, v1

    .line 248
    .line 249
    const-string/jumbo v4, "showUpgradeIfNecessary apk has not been download. autoDownloadInWifi=%s isWifiConn=%s"

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/tencent/mobileqq/upgrade/j;->y()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/upgrade/j;->x(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    iget v2, v2, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 276
    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    if-ne v2, v6, :cond_8

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_8
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    const v1, 0x114dc4

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, p0}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    :goto_1
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/upgrade/j;->x(Z)V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_2
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/banner/b;->f(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/upgrade/unitedconfig/a;->b(ZLcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
