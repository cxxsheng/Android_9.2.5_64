.class public Lrq/b;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrq/b$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "AECameraGetInfoServer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lrq/b;
    .locals 1

    .line 1
    sget-object v0, Lrq/b$c;->a:Lrq/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private b()Leipc/EIPCResult;
    .locals 2

    .line 1
    invoke-direct {p0}, Lrq/b;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private d(Ljava/util/HashMap;)Leipc/EIPCResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Leipc/EIPCResult;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZplanFilamentResourceDownloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZplanFilamentResourceDownloader;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/api/IZplanFilamentResourceDownloader;->getAvatarResource(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "avatar_resource"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private e(Ljava/lang/String;)Leipc/EIPCResult;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZplanFilamentResourceDownloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZplanFilamentResourceDownloader;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/api/IZplanFilamentResourceDownloader;->getAvatarInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "avatar_character_info_json_string"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private f()Leipc/EIPCResult;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-string/jumbo v0, "AECameraGetInfoServer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[handleGetFilamentTemplateConfig] fail to get json string"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "zplan_lite_res_url_template_json_string"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private g()Leipc/EIPCResult;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->k0()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method private h()Leipc/EIPCResult;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->l0()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private j()Leipc/EIPCResult;
    .locals 3

    .line 1
    const-string/jumbo v0, "AECameraGetInfoServer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " handleSyncAeResWrapperMap"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->G()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "KEY_RESP_COMMON_DATA_KEY"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->n0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method i(Leipc/EIPCModule;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PreCheckAERes"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bundle download [onCall] action=ACTION_DOWNLOAD_AE_RES_CALLBACK, handlePreDownloadEditorEssentials"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "action_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ACTION_PRE_DOWNLOAD_EDITOR_ESSENTIALS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lrq/b$b;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, p1, p2}, Lrq/b$b;-><init>(Lrq/b;Landroid/os/Bundle;Leipc/EIPCModule;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->m0(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method k(Leipc/EIPCModule;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bundle download [onCall] action=ACTION_DOWNLOAD_AE_RES_CALLBACK, agentType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PreCheckAERes"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "action_type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ACTION_DOWNLOAD_AE_RES_CALLBACK"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lrq/b$a;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p2

    .line 50
    move-object v6, p1

    .line 51
    move v7, p3

    .line 52
    invoke-direct/range {v2 .. v7}, Lrq/b$a;-><init>(Lrq/b;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    invoke-direct {p0}, Lrq/b;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "ACTION_GET_ENV_INFO"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "KEY_ENV_INFO"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "ProdEnv"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string/jumbo v0, "ACTION_SEND_GIF"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object p1, v1

    .line 73
    :goto_0
    if-nez p1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    new-instance p3, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 77
    .line 78
    const-string/jumbo v0, "curFriendUin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "curFriendNick"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "curType"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const-string/jumbo v4, "troopUin"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {p3, v0, v2, v3, v4}, Ldov/com/qq/im/ae/current/SessionWrap;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "ARG_GIF_PATH"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->url:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v2, "forward_summary_extra"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->contextKey:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "widgetinfo"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, v0, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->templateId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p3}, Ldov/com/qq/im/ae/current/SessionWrap;->a()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_4
    const-string/jumbo v0, "ACTION_DOWNLOAD_AE_RES"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const-string/jumbo v2, "KEY_RES_AGENTTYPE"

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p3, "KEY_RES_PRIORITY"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "[onCall] action=ACTION_DOWNLOAD_AE_RES, agentType="

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, " highPriority "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const-string/jumbo v0, "PreCheckAERes"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    const/4 p3, 0x0

    .line 217
    if-eqz p2, :cond_5

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p1, v1, p3}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->x0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2, p1, v1, p3}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->w0(Ljava/lang/String;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 232
    .line 233
    .line 234
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_6
    return-object v1

    .line 245
    :cond_7
    const-string/jumbo v0, "ACTION_DOWNLOAD_AE_RES_CALLBACK"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p0, p1, p3}, Lrq/b;->k(Leipc/EIPCModule;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_8
    const-string/jumbo v0, "ACTION_SYNC_AE_RES_WRAPPER_MAP"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-direct {p0}, Lrq/b;->j()Leipc/EIPCResult;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :cond_9
    const-string/jumbo v0, "ACTION_PRE_DOWNLOAD_ALL_ESSENTIALS"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-direct {p0}, Lrq/b;->g()Leipc/EIPCResult;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :cond_a
    const-string/jumbo v0, "ACTION_PRE_DOWNLOAD_ALL_NON_ESSENTIALS"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-direct {p0}, Lrq/b;->h()Leipc/EIPCResult;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :cond_b
    const-string/jumbo v0, "ACTION_PRE_DOWNLOAD_SDK_ESSENTIALS"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    invoke-virtual {p0}, Lrq/b;->c()V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_c
    const-string/jumbo v0, "ACTION_DOWNLOAD_AVCODEC"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    invoke-direct {p0}, Lrq/b;->b()Leipc/EIPCResult;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    :cond_d
    const-string/jumbo v0, "ACTION_FILAMENT_GET_TEMPLATE_CONFIG"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    invoke-direct {p0}, Lrq/b;->f()Leipc/EIPCResult;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :cond_e
    const-string/jumbo v0, "ACTION_FILAMENT_GET_AVATAR_INFO"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    const-string/jumbo p1, "avatar_uni"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/lang/String;

    .line 363
    .line 364
    new-instance p2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo p3, "handleGetFilamenAvatarInfo uni "

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    const-string/jumbo p3, "AECameraGetInfoServer"

    .line 383
    .line 384
    .line 385
    invoke-static {p3, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, p1}, Lrq/b;->e(Ljava/lang/String;)Leipc/EIPCResult;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    return-object p1

    .line 393
    :cond_f
    const-string/jumbo v0, "ACTION_FILAMENT_GET_AVATAR_RESOURCE_PATH"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_10

    .line 401
    .line 402
    const-string/jumbo p1, "avatar_resource"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {p0, p1}, Lrq/b;->d(Ljava/util/HashMap;)Leipc/EIPCResult;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :cond_10
    const-string/jumbo p2, "ACTION_PRE_DOWNLOAD_EDITOR_ESSENTIALS"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_11

    .line 424
    .line 425
    invoke-virtual {p0, p0, p3}, Lrq/b;->i(Leipc/EIPCModule;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_11
    const-string/jumbo p2, "ACTION_PRE_DOWNLOAD_QQ_SYS_EMOJI_APNG"

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_12

    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->refreshConfig()V

    .line 443
    .line 444
    .line 445
    :cond_12
    :goto_2
    return-object v1
.end method
