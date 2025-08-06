.class public Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;
.super Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameVACrashProtectInterceptor"

.field private static final TEXT_CONFIG_INTERCEPT_CRASH_BLOCK:Ljava/lang/String; = "\u62e6\u622a\u5931\u8d25\uff0ccrash\u6b62\u8840"


# instance fields
.field private final needCrashIntercept:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->needCrashIntercept:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v2, "MiniGameVACrashProtectInterceptor"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->canJumpApp()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v4

    .line 42
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "interceptLaunch isCrashProtectBlock isAppInstalled:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 76
    .line 77
    iget v6, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 78
    .line 79
    iget-object v7, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->launchGameApp(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;JILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v4, v4}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "\u62e6\u622a\u5931\u8d25\uff0ccrash\u6b62\u8840"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "3"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "6"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, ""

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-wide v6, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 116
    .line 117
    sub-long v6, v0, v6

    .line 118
    .line 119
    iget v8, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 120
    .line 121
    iget-object v9, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void

    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    const-string/jumbo v1, "handleIntercept not crash block."

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->needCrashIntercept:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MiniGameVACrashProtectInterceptor"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "crashProtectBlock needCrashIntercept appId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "crashProtectBlock ignore because appId invalid"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_1
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 57
    .line 58
    invoke-interface {v0, p2}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isDexBlockApp(Ljava/lang/String;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "crashProtectBlock localCrashDexRecord:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "crashProtectBlock appId:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ", local crash times limit: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ", needCheckLastedDex:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz p3, :cond_2

    .line 135
    .line 136
    new-instance p3, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;

    .line 137
    .line 138
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;-><init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;Landroid/content/Context;Ljava/lang/String;Lkotlin/Pair;)V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x80

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-static {p3, p1, p2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return v2

    .line 148
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->isMountServiceHookFailed()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    return v2

    .line 155
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->isFenShenApp(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 168
    .line 169
    const-string/jumbo p2, "102577"

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->isDisableVAOnFenShenApp()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const-string/jumbo p1, "crashProtectBlock interceptConfig.isDisableVAOnFenShenApp is true"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return v2

    .line 193
    :cond_5
    return v4
.end method

.method public updateCrashIntercept(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->needCrashIntercept:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "updateCrashIntercept crashIntercept:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "MiniGameVACrashProtectInterceptor"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
