.class public Lcom/tencent/mobileqq/app/automator/step/GetSplashConfig;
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
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetSplashConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/automator/step/GetSplashConfig;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;->ConfigTimeout:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->i(Landroid/content/Context;Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetSplashConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfig(Ljava/lang/String;Z)Lcom/tencent/mobileqq/config/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v5, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v0, v5, v4

    .line 57
    .line 58
    const-string/jumbo v0, "GetSplashConfig config: %s"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "PushBannerConfig"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/config/splashlogo/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 108
    .line 109
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-static {v0, v3}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->L(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 117
    .line 118
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->J(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 144
    .line 145
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/springhb/config/g;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 158
    .line 159
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/springhb/config/g;->f(Lcom/tencent/common/app/AppInterface;I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 167
    .line 168
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_HB_PRELOAD_MANAGER:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 179
    .line 180
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->v(ZI)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 184
    .line 185
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;

    .line 190
    .line 191
    const-string/jumbo v2, "all"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;->requestPreloadConfig(Z)V

    .line 203
    .line 204
    .line 205
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 206
    .line 207
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcooperation/vip/manager/h;->c()Lcooperation/vip/manager/h;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 221
    .line 222
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcooperation/vip/manager/h;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 230
    .line 231
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lcom/tencent/mobileqq/activity/StructMsgObserver;

    .line 240
    .line 241
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/StructMsgObserver;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 248
    .line 249
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getSignInInfo(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/UpgradeConfigTypeParser;->f()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/unitedconfig/UpgradeConfigParser;->d()V

    .line 263
    .line 264
    .line 265
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchAll()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->fetchNoLogin()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/UpgradeConfigTypeParser;->f()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    new-instance v1, Lcom/tencent/mobileqq/app/automator/step/b;

    .line 286
    .line 287
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/automator/step/b;-><init>()V

    .line 288
    .line 289
    .line 290
    const/16 v2, 0x10

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v4, 0x1

    .line 294
    const-wide/16 v5, 0xbb8

    .line 295
    .line 296
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 297
    .line 298
    .line 299
    :cond_4
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->j()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-boolean v0, v0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->i:Z

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    new-instance v1, Lcom/tencent/mobileqq/app/automator/step/c;

    .line 312
    .line 313
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/automator/step/c;-><init>()V

    .line 314
    .line 315
    .line 316
    const/16 v2, 0x10

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v4, 0x1

    .line 320
    const-wide/32 v5, 0x88b8

    .line 321
    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 324
    .line 325
    .line 326
    :cond_5
    const/4 v0, 0x7

    .line 327
    return v0
.end method
