.class public Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/VAPluginInterceptor;
.super Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameVAVAPluginInterceptor"

.field public static final TEXT_CONFIG_INTERCEPT_NOT_INSTALL:Ljava/lang/String; = "\u62e6\u622a\u5931\u8d25\uff0c\u672a\u5b89\u88c5va\u3001app"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasVaApkInstall(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getDexVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getApkPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method


# virtual methods
.method public handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .locals 13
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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "MiniGameVAVAPluginInterceptor"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/VAPluginInterceptor;->hasVaApkInstall(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "handleIntercept hasVaApkInstall is false"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->canJumpApp()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v4

    .line 56
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "handleIntercept hasVaApkInstall is false isAppInstalled:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v4, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 90
    .line 91
    iget v6, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 92
    .line 93
    iget-object v7, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->launchGameApp(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;JILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v4, v4}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v6, "3"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "7"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, ""

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-wide v2, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 124
    .line 125
    sub-long v9, v0, v2

    .line 126
    .line 127
    iget v11, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 128
    .line 129
    iget-object v12, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "\u62e6\u622a\u5931\u8d25\uff0c\u672a\u5b89\u88c5va\u3001app"

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    const-string/jumbo v1, "va plugin is ok, next interceptor handle it"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method
