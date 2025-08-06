.class public Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameVAInterceptRequest"

.field private static final TEXT_CONFIG_IS_EMPTY:Ljava/lang/String; = "\u62e6\u622a\u5931\u8d25\uff0c\u914d\u7f6e\u4e3a\u7a7a"

.field private static final TEXT_CONFIG_IS_ERROR:Ljava/lang/String; = "\u62e6\u622a\u5931\u8d25\uff0c\u914d\u7f6e\u9519\u8bef"


# instance fields
.field private appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

.field public appId:Ljava/lang/String;

.field private final callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public firstPage:Ljava/lang/String;

.field public gameData:Ljava/lang/String;

.field private globalConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

.field public scene:I

.field public startInterceptTime:J

.field public via:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->contextRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public canJumpApp()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "MiniGameVAInterceptRequest"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "canJumpApp appConfig is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->isAllJumpApp()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "canJumpApp isAllJumpApp is true"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "canJumpApp via is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getViaWhiteList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->via:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "canJumpApp canJump:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_3
    return v1
.end method

.method public checkVAConfig()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102577"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->globalConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "\u62e6\u622a\u5931\u8d25\uff0c\u914d\u7f6e\u4e3a\u7a7a"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "checkVAConfig not found appConfig, appId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "MiniGameVAInterceptRequest"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getConfigId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->firstPage:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->matchGameDataForFirstPage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->gameData:Ljava/lang/String;

    .line 122
    .line 123
    return v2

    .line 124
    :cond_3
    :goto_0
    const-string/jumbo v0, "\u62e6\u622a\u5931\u8d25\uff0c\u914d\u7f6e\u9519\u8bef"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1
.end method

.method public getAppConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallback()Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->callback:Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->contextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getGlobalConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->globalConfig:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 2
    .line 3
    return-object v0
.end method
