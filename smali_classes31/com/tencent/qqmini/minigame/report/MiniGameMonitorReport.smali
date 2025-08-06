.class public Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport$MiniGameLaunchErrorType;
    }
.end annotation


# direct methods
.method private static a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static b(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method private static c(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRoundId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method private static d(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method private static e(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getJsVersion()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private static f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "KEY_APPINFO"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method protected static g(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/minigame/ui/GameUIProxy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 11
    .line 12
    const-string/jumbo v1, "JSSDKVersion"

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->e(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "TritonVersion"

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->i(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "gameVersion"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->d(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformQUA()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "QUA"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "QQUin"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "platformId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "networkType"

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->getNetworkType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->b(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->c(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "_"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "gameRoundId"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->h(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string/jumbo v1, "scene"

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p0, "appId"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method private static h(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    :goto_1
    return p0
.end method

.method private static i(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getTritonVersion()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private static j(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static k(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "LaunchGame"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    add-long/2addr v3, v1

    .line 53
    const/4 v0, 0x1

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v0, v5, :cond_3

    .line 59
    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    cmp-long v6, v6, v1

    .line 71
    .line 72
    if-gez v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    add-long/2addr v6, v8

    .line 88
    cmp-long v6, v6, v3

    .line 89
    .line 90
    if-lez v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    add-long/2addr v3, v5

    .line 101
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string/jumbo p0, "runMainPackageCost"

    .line 105
    .line 106
    .line 107
    sub-long v5, v3, v1

    .line 108
    .line 109
    invoke-static {p1, p0, v5, v6}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p0, "runMainPackageStartTime"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p0, v1, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p0, "runMainPackageEndTime"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p0, v3, v4}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    return-void
.end method

.method private static l(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/util/HashMap;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/minigame/ui/GameUIProxy;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getLoadingAdStatus()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getLoadingAdCloseTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long v0, v0, p2

    .line 34
    .line 35
    if-lez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getLoadingAdCloseTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-wide p2, v3

    .line 43
    :cond_3
    :goto_0
    const-string/jumbo p0, "gameVisibleTime"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    cmp-long p0, p2, v3

    .line 54
    .line 55
    if-lez p0, :cond_4

    .line 56
    .line 57
    sub-long/2addr p2, p4

    .line 58
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p2, "gameVisibleCost"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const-string/jumbo p0, "1"

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const-string/jumbo p0, "0"

    .line 75
    .line 76
    .line 77
    :goto_1
    const-string/jumbo p2, "hasLaunchAd"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_2
    return-void
.end method

.method private static m(Ljava/util/Map;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static n(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "code"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "message"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->g(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v2, p1

    .line 38
    move v4, p4

    .line 39
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/minigame/ui/GameUIProxy;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->g(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move v4, p3

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static p(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;JJ)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    new-instance v7, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "StartActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v4, v4, v8

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string/jumbo v10, "createActivityCost"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    invoke-static {v7, v10, v11, v12}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "createActivityStartTime"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    invoke-static {v7, v10, v11, v12}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    add-long/2addr v10, v12

    .line 64
    const-string/jumbo v1, "createActivityEndTime"

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v1, v10, v11}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-wide/from16 v4, p2

    .line 72
    .line 73
    :goto_0
    const-string/jumbo v1, "DownloadGpkg"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v10, "isNeedDownMainPackage"

    .line 81
    .line 82
    .line 83
    const-wide/16 v11, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    cmp-long v13, v13, v8

    .line 92
    .line 93
    if-lez v13, :cond_1

    .line 94
    .line 95
    invoke-static {v7, v10, v11, v12}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "downloadMainPackageCost"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "downloadMainPackageStartTime"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    add-long/2addr v13, v15

    .line 127
    const-string/jumbo v1, "downloadMainPackageEndTime"

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v1, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-static {v7, v10, v8, v9}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const-string/jumbo v1, "DownloadPlugin"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v10, "isNeedDownPlugin"

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    cmp-long v13, v13, v8

    .line 154
    .line 155
    if-lez v13, :cond_2

    .line 156
    .line 157
    invoke-static {v7, v10, v11, v12}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, "downloadPluginCost"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "downloadPluginStartTime"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    add-long/2addr v13, v15

    .line 189
    const-string/jumbo v1, "downloadPluginEndTime"

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v1, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-static {v7, v10, v8, v9}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->j(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    move-wide v13, v11

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move-wide v13, v8

    .line 208
    :goto_3
    const-string/jumbo v1, "isNeedPlugin"

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v1, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "LoadSo"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    cmp-long v10, v13, v8

    .line 228
    .line 229
    if-lez v10, :cond_4

    .line 230
    .line 231
    const-string/jumbo v10, "loadSoCost"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v10, "loadSoStartTime"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 256
    .line 257
    .line 258
    move-result-wide v15

    .line 259
    add-long/2addr v13, v15

    .line 260
    const-string/jumbo v1, "loadSoEndTime"

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v1, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    :cond_4
    const-string/jumbo v1, "LoadEngineScript"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->a(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    cmp-long v10, v13, v8

    .line 280
    .line 281
    if-lez v10, :cond_5

    .line 282
    .line 283
    const-string/jumbo v10, "runJSSDKCost"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 287
    .line 288
    .line 289
    move-result-wide v13

    .line 290
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v10, "runJSSDKStartTime"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    invoke-static {v7, v10, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getStartTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 308
    .line 309
    .line 310
    move-result-wide v15

    .line 311
    add-long/2addr v13, v15

    .line 312
    const-string/jumbo v1, "runJSSDKEndTime"

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v1, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-static {v0, v7}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->k(Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;Ljava/util/HashMap;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "closeGameTime"

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    invoke-static {v7, v0, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "launchStartTime"

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v0, v4, v5}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 335
    .line 336
    .line 337
    cmp-long v0, v2, v8

    .line 338
    .line 339
    const-string/jumbo v1, "launchCost"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v10, "launchEndTime"

    .line 343
    .line 344
    .line 345
    if-lez v0, :cond_6

    .line 346
    .line 347
    invoke-static {v7, v10, v2, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    sub-long v13, v2, v4

    .line 351
    .line 352
    invoke-static {v7, v1, v13, v14}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_6
    invoke-static {v7, v10, v8, v9}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v1, v8, v9}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 360
    .line 361
    .line 362
    :goto_4
    move-object/from16 v0, p0

    .line 363
    .line 364
    move-object v1, v7

    .line 365
    move-wide/from16 v2, p4

    .line 366
    .line 367
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->l(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/util/HashMap;JJ)V

    .line 368
    .line 369
    .line 370
    if-eqz v6, :cond_8

    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->isFromPreload()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_7

    .line 377
    .line 378
    move-wide v0, v11

    .line 379
    goto :goto_5

    .line 380
    :cond_7
    move-wide v0, v8

    .line 381
    :goto_5
    const-string/jumbo v2, "isJSSDKPreload"

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v2, v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 385
    .line 386
    .line 387
    :cond_8
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 394
    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getDeviceLevel()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-long v0, v0

    .line 402
    const-string/jumbo v2, "device_level"

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v2, v0, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 406
    .line 407
    .line 408
    :cond_9
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_a

    .line 413
    .line 414
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 415
    .line 416
    if-eqz v0, :cond_a

    .line 417
    .line 418
    const-string/jumbo v1, "UnityPlugin"

    .line 419
    .line 420
    .line 421
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->name:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    const/4 v0, 0x5

    .line 430
    goto :goto_6

    .line 431
    :cond_a
    const/4 v0, 0x0

    .line 432
    :goto_6
    const-string/jumbo v1, "gameEngineFlag"

    .line 433
    .line 434
    .line 435
    int-to-long v2, v0

    .line 436
    invoke-static {v7, v1, v2, v3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 440
    .line 441
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    move-wide v8, v11

    .line 454
    :cond_b
    const-string/jumbo v0, "debugFlag"

    .line 455
    .line 456
    .line 457
    invoke-static {v7, v0, v8, v9}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->m(Ljava/util/Map;Ljava/lang/String;J)V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v0, "minigame_launch_andriod"

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    invoke-static {v6, v0, v7, v1}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public static q(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/HashMap;ZZ)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const-string/jumbo p3, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p3, "0"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v0, "isHitSample"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->getDeviceLevel()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "device_level"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p3, 0x0

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-string/jumbo p2, "minigame_network_request_start_andriod"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p2, p1, p3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string/jumbo p2, "minigame_network_request_andriod"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p2, p1, p3}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method
