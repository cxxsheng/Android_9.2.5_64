.class public Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "initFaceSettingCache error, app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "IAutomator"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v1, "avatar_broadcast_thread_register_switch"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->registerHeadBroadcastReceiver()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount$2;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount$2;-><init>(Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 15

    .line 1
    const-string/jumbo v0, "PREF_PLUGIN_DELAY_TIME"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v3, "IAutomator"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "onInitState: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 48
    .line 49
    check-cast v5, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 68
    .line 69
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iput-wide v5, v1, Lcom/tencent/mobileqq/app/automator/Automator;->d:J

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 78
    .line 79
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    sget-wide v7, Lcom/tencent/mobileqq/startup/a;->l:J

    .line 88
    .line 89
    sub-long/2addr v5, v7

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v6, "startService"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 101
    .line 102
    move-object v5, v1

    .line 103
    check-cast v5, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 104
    .line 105
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "acc_info"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 125
    .line 126
    check-cast v7, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 127
    .line 128
    iget-object v7, v7, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v5, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 149
    .line 150
    move-object v5, v1

    .line 151
    check-cast v5, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    const-wide/16 v8, -0x1

    .line 156
    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    :try_start_0
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    invoke-interface {v1, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    invoke-virtual {v5, v6, v12, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->addManager(ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    move v1, v7

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->addManager(Z)V

    .line 174
    .line 175
    .line 176
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 177
    .line 178
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 181
    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1, v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    .line 193
    :catchall_1
    move v1, v6

    .line 194
    :goto_0
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v12}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const-class v13, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 206
    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 215
    .line 216
    invoke-interface {v12}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->onActiveAccount()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v12}, Lwz3/a;->j()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onRuntimeActive(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v12}, Lcom/tencent/mobileqq/troop/troopnotification/utils/h;->c(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_3

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_2

    .line 248
    .line 249
    const-string/jumbo v12, "addSystemMsgSeq:0"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v4, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    const-string/jumbo v13, "last_group_seq"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v13, v10, v11}, Lcom/tencent/mobileqq/service/message/e;->O(Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    const-string/jumbo v13, "last_group_suspicious_seq"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v13, v10, v11}, Lcom/tencent/mobileqq/service/message/e;->O(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/troop/troopnotification/utils/h;->e(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const-string/jumbo v13, "last_friend_seq_47"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v13, v10, v11}, Lcom/tencent/mobileqq/service/message/e;->O(Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    :cond_3
    sget-object v10, Lcom/tencent/biz/anonymous/a;->j:Lcom/tencent/biz/anonymous/a;

    .line 293
    .line 294
    if-eqz v10, :cond_4

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Lcom/tencent/biz/anonymous/a;->c()V

    .line 301
    .line 302
    .line 303
    :cond_4
    sget-object v10, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->WEREWOLVES_HANDLER:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v10}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    instance-of v11, v11, Lcom/tencent/mobileqq/werewolves/WerewolvesHandler;

    .line 310
    .line 311
    if-eqz v11, :cond_5

    .line 312
    .line 313
    invoke-virtual {v5, v10}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lcom/tencent/mobileqq/werewolves/WerewolvesHandler;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/tencent/mobileqq/werewolves/WerewolvesHandler;->clear()V

    .line 320
    .line 321
    .line 322
    :cond_5
    new-instance v5, Ljava/io/File;

    .line 323
    .line 324
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-nez v11, :cond_6

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 336
    .line 337
    .line 338
    :cond_6
    invoke-static {v10}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->t(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v5, 0x4

    .line 342
    new-array v5, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    const-string/jumbo v10, "pluginManageDelayTime="

    .line 345
    .line 346
    .line 347
    aput-object v10, v5, v7

    .line 348
    .line 349
    iget-object v7, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 350
    .line 351
    check-cast v7, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 352
    .line 353
    iget-object v7, v7, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 354
    .line 355
    invoke-interface {v7, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    aput-object v0, v5, v6

    .line 364
    .line 365
    const-string/jumbo v0, " hasCrashInAddManager="

    .line 366
    .line 367
    .line 368
    aput-object v0, v5, v4

    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    aput-object v0, v5, v2

    .line 375
    .line 376
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x7

    .line 380
    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/ActiveAccount;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
