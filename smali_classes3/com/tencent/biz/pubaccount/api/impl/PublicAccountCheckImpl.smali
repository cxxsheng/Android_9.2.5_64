.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountCheck;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountCheck;"
    }
.end annotation


# static fields
.field private static final PREF_KEY_APP_VERSION:Ljava/lang/String; = "isPublicAccountListAppVersion"


# instance fields
.field mPublicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string/jumbo v2, "isPublicAccountListOK"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 37
    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string/jumbo v5, "isPublicAccountListAppVersion"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_b

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->registeObserver()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->setNotNeedUpdate()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/util/i$a;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/util/i$a;->e(Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->clearPublicAccountSeq()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(ZI)I

    .line 84
    .line 85
    .line 86
    return v4

    .line 87
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->isNeedUpdate()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v2, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/util/i$a;->g()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/util/i$a;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v2, v6}, Lcom/tencent/biz/pubaccount/util/i$a;->e(Z)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lcom/tencent/biz/pubaccount/util/i$a;->h(Z)V

    .line 108
    .line 109
    .line 110
    move v7, v5

    .line 111
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->hasStepRequestFollowList()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    :cond_4
    move v7, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move v7, v5

    .line 124
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, "STEP_UPDATE_PUBLIC needUpdate: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, " needPullList: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, " state: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string/jumbo v10, "IAutomator"

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->registeObserver()V

    .line 171
    .line 172
    .line 173
    if-ne v8, v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->clearPublicAccountSeq()V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {v0, v6, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->getUserFollowList(ZI)I

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 182
    .line 183
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 196
    .line 197
    check-cast v3, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    const-wide/16 v9, 0x0

    .line 214
    .line 215
    const-string/jumbo v3, "eqqlist_login_update_ts"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    sub-long v9, v7, v9

    .line 223
    .line 224
    const-wide/32 v11, 0x5265c00

    .line 225
    .line 226
    .line 227
    cmp-long v9, v9, v11

    .line 228
    .line 229
    if-lez v9, :cond_a

    .line 230
    .line 231
    iget-object v9, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 232
    .line 233
    check-cast v9, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 234
    .line 235
    iget-object v9, v9, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    sget-object v10, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ENTERPRISEQQ_HANDLER:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v9, v10}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;

    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;->D2(J)V

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    :cond_a
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 268
    .line 269
    invoke-interface {v0, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->initSubscribeFolderRedDotStyle(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v5}, Lcom/tencent/biz/pubaccount/util/i$a;->j(Z)V

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    return v4

    .line 278
    :cond_b
    const/4 v0, 0x7

    .line 279
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->mPublicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->mPublicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method registeObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->mPublicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->mPublicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountCheckImpl;->mPublicAccountObserver:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
