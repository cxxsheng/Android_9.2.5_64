.class public Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;
.super Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
.source "P"


# static fields
.field public static final REPORT_SOURCE_FROM_VA_INSTALLED:Ljava/lang/String; = "2"

.field public static final REPORT_SOURCE_FROM_VA_MMKV:Ljava/lang/String; = "8"

.field private static final TAG:Ljava/lang/String; = "MiniGameVAInstalledVAInterceptor"


# instance fields
.field private installedCallBack:Lcom/tencent/minibox/business/api/AsyncCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/minibox/business/api/AsyncCallback<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

.field private queryStartTime:J

.field private reportSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->reportSource:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$1;-><init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->installedCallBack:Lcom/tencent/minibox/business/api/AsyncCallback;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;)Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->onStartVA(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkLastUpdateVAToLaunch(I)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->getLastUpdateVA()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-static {v7}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->parseIntSafety(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-le v3, p1, :cond_2

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "interceptLaunch install loading, updateVersionCode:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", oldVersion:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v1, "MiniGameVAInstalledVAInterceptor"

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;-><init>(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->setNeedInstall(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->launchVALoadingFragment(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string/jumbo v5, "2"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "5"

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iget-wide v8, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 164
    .line 165
    sub-long v8, v1, v8

    .line 166
    .line 167
    iget v10, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 168
    .line 169
    iget-object v11, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v3

    .line 175
    :cond_2
    return v1
.end method

.method private handleOnNotFound(Landroid/content/Context;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->canJumpApp()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    const-string/jumbo v5, "MiniGameVAInstalledVAInterceptor"

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "interceptLaunch no va launch game app"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-wide v5, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 46
    .line 47
    iget v7, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 48
    .line 49
    iget-object v8, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->launchGameApp(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;JILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->checkLastUpdateVAToLaunch(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "interceptLaunch install loading, checkLastUpdateVAToLaunch failed"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1, v3, v3}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->reportSource:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->reportSource:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string/jumbo p1, "2"

    .line 87
    .line 88
    .line 89
    :goto_1
    move-object v5, p1

    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "3"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-wide v7, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 105
    .line 106
    sub-long v7, v1, v7

    .line 107
    .line 108
    iget v9, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 109
    .line 110
    iget-object v10, v0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string/jumbo p1, "interceptLaunch install loading, checkLastUpdateVAToLaunch success"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method private launchVALoadingFragment(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, p0, v3, p2, p3}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$2;-><init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;Landroid/os/Handler;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onStartVA(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->queryStartTime:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "interceptLaunch getInstalledAppInfo miniBoxAppInfo:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, ", queryTimeUse:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "MiniGameVAInstalledVAInterceptor"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->handleOnNotFound(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v3, v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->checkLastUpdateVAToLaunch(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const-string/jumbo v1, "interceptLaunch install loading, checkLastUpdateVAToLaunch success"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 91
    .line 92
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-class v7, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 106
    .line 107
    const-class v7, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 114
    .line 115
    invoke-interface {v7}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->isForceLaunchLocal()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v8, 0x0

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppMinVersionCode()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-lt v7, v10, :cond_4

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->canJumpApp()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    move v6, v8

    .line 158
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "interceptLaunch va version low, versionCode:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v10, ", minVersionCode:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppMinVersionCode()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    const-string/jumbo v6, "interceptLaunch va version low, launch game app"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v10, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-wide v12, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 215
    .line 216
    iget v14, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 217
    .line 218
    iget-object v15, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->launchGameApp(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;JILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v4, v8, v8}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string/jumbo v11, "3"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v12, "3"

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    iget-wide v6, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 254
    .line 255
    sub-long v14, v4, v6

    .line 256
    .line 257
    iget v4, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 258
    .line 259
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 260
    .line 261
    move/from16 v16, v4

    .line 262
    .line 263
    move-object/from16 v17, v2

    .line 264
    .line 265
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchHandler;->handleMiniBoxLowVersion(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_7
    :goto_2
    new-instance v7, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 274
    .line 275
    invoke-direct {v7}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;-><init>()V

    .line 276
    .line 277
    .line 278
    iget v10, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 279
    .line 280
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setLaunchScene(I)V

    .line 281
    .line 282
    .line 283
    iget-object v10, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_8

    .line 290
    .line 291
    iget-object v10, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setLaunchVia(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    new-instance v10, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 297
    .line 298
    invoke-direct {v10}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameId(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setData(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V

    .line 327
    .line 328
    .line 329
    iget-object v10, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v10}, Lcom/tencent/mobileqq/minigame/va/util/CommonUtil;->getDeepLinkFromData(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    new-instance v11, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v12, "launchVA scheme:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v6, v7, v10}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->launchVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v4, v5, v8}, Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;->onInterceptResult(ZZ)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    const-string/jumbo v11, "2"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v12, "4"

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionCode()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iget-wide v6, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->startInterceptTime:J

    .line 389
    .line 390
    sub-long v14, v4, v6

    .line 391
    .line 392
    iget v1, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->scene:I

    .line 393
    .line 394
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 395
    .line 396
    move/from16 v16, v1

    .line 397
    .line 398
    move-object/from16 v17, v2

    .line 399
    .line 400
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->reportLaunch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_3
    iput-object v3, v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 404
    .line 405
    return-void
.end method


# virtual methods
.method public handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->interceptRequest:Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getGlobalConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getPreLaunchProcess()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->checkUpdateVAPlugin(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->init(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->getCacheMiniBoxAppInfo(Ljava/lang/String;)Lkt3/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->queryStartTime:J

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lkt3/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setAppName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lkt3/a;->i()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setPkgName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lkt3/a;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setVersionName(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lkt3/a;->j()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setVersionCode(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lkt3/a;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->setIconFilePath(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "8"

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->reportSource:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "interceptLaunch find miniBoxInfo from cache miniBoxInfo:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "MiniGameVAInstalledVAInterceptor"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->installedCallBack:Lcom/tencent/minibox/business/api/AsyncCallback;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const-string/jumbo v0, "2"

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->reportSource:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->installedCallBack:Lcom/tencent/minibox/business/api/AsyncCallback;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledAppInfo(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
