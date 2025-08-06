.class public Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "minibox_MiniGameVALaunchApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->report87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMiniGameAppId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method private getVAService()Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 17
    .line 18
    return-object v0
.end method

.method private static report87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-class v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 12
    .line 13
    const-string/jumbo v6, "ext46"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "ext8"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "ext6"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, "ext7"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 50
    .line 51
    const-string/jumbo v11, "1"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "145"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, "9080"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, "908015"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, "989454"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, "8"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v17, ""

    .line 70
    .line 71
    .line 72
    move-object/from16 v18, v0

    .line 73
    .line 74
    invoke-interface/range {v10 .. v18}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v10, 0x1

    .line 79
    if-ne v0, v10, :cond_1

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v11, v1

    .line 103
    check-cast v11, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 104
    .line 105
    const-string/jumbo v12, "1"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v13, "145"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, "9080"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, "908015"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v16, "989455"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v17, "8"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v18, ""

    .line 124
    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    invoke-interface/range {v11 .. v19}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public reportDc87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportDc87 reportType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " currentVersionName:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " extraReportData:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "minibox_MiniGameVALaunchApiImpl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    move-object v2, p0

    .line 56
    move v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    move-object v6, p4

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v7}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->getExtraInfo(Lht3/c;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public reportToServerRealTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "reportToServerRealTime reportEventName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "minibox_MiniGameVALaunchApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public restartApp(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;->getMiniGameStartData(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "minibox_MiniGameVALaunchApiImpl"

    .line 9
    .line 10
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
    const-string/jumbo v3, "restartApp found startData:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Landroid/os/ResultReceiver;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v0, "restartApp not found startData, launch from IMiniGameVAService"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->getMiniGameAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "restartApp not found miniGameId pkgName:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->getVAService()Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$1;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryVAInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public restartByShare(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameVALaunchCache;->getMiniGameStartData(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "minibox_MiniGameVALaunchApiImpl"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "restartByShare: startData is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$2;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, p0, v4, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$2;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;->startVA(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZLandroid/os/ResultReceiver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public startYunGame(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startYunGame startYunGame pkgName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minibox_MiniGameVALaunchApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->getMiniGameAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "startYunGame not found miniGameId pkgName:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v2, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isPreIntercept:Z

    .line 66
    .line 67
    const/16 v0, 0x40d

    .line 68
    .line 69
    iput v0, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$3;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$3;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppById(Landroid/content/Context;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
