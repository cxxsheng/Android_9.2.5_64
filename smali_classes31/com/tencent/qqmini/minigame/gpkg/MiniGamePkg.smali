.class public Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
.super Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;
.source "P"


# static fields
.field public static final NAME_CONFIG_JSON:Ljava/lang/String; = "game.json"

.field public static final NAME_ENTRY_FILE:Ljava/lang/String; = "game.js"

.field public static final NAME_OFFLINECONFIG_JSON:Ljava/lang/String; = "offlineconfig.json"

.field public static final PLUGIN_ENTRY_FILE:Ljava/lang/String; = "plugin.js"

.field public static final TAG:Ljava/lang/String; = "MiniGamePkg"


# instance fields
.field private final gameSubPkgManager:Lcom/tencent/qqmini/minigame/gpkg/f;

.field public final mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

.field private final miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field public networkTimeoutInfo:Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/gpkg/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/qqmini/minigame/gpkg/f;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/gpkg/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->gameSubPkgManager:Lcom/tencent/qqmini/minigame/gpkg/f;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    return-void
.end method

.method private static initOkHttp(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniGamePkg"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "loadGamePkgFromFolderPath initNetwork"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->networkTimeoutInfo:Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "NetworkTimeOutInfo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v1, p0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;->sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string/jumbo v1, "loadGamePkgFromFolderPath initNetwork failed"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method public static loadGamePkgFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->init(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->initOkHttp(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public getRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->gameSubPkgManager:Lcom/tencent/qqmini/minigame/gpkg/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/gpkg/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getWorkerPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public init(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "game.json"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/a;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->gameSubPkgManager:Lcom/tencent/qqmini/minigame/gpkg/f;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/minigame/gpkg/a;->c(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/minigame/gpkg/f;->b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/gpkg/a;->c:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->parse(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->networkTimeoutInfo:Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "init: independentPath="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "; \n exception msg="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "MiniGamePkg"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public isUrlResReady(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public loadGameSubPackage(Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->gameSubPkgManager:Lcom/tencent/qqmini/minigame/gpkg/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/f;->c(Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
