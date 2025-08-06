.class public Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;
.super Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;
.source "P"


# static fields
.field public static final DEVICE_ORIENTATION_LANDSCAPE:Ljava/lang/String; = "landscape"

.field public static final DEVICE_ORIENTATION_PORTRAIT:Ljava/lang/String; = "portrait"

.field private static final NAME_CONFIG_JSON:Ljava/lang/String; = "game.json"

.field public static final NAME_ENTRY_FILE:Ljava/lang/String; = "game.js"

.field public static final NAME_OFFLINECONFIG_JSON:Ljava/lang/String; = "offlineconfig.json"

.field public static final PLUGIN_ENTRY_FILE:Ljava/lang/String; = "plugin.js"


# instance fields
.field private deviceOrientation:Ljava/lang/String;

.field public mGameConfigJson:Lorg/json/JSONObject;

.field public networkTimeoutInfo:Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

.field private openDataPath:Ljava/lang/String;

.field private showStatusBar:Z

.field public subPackRoots:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->subPackRoots:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private static getSubPackRoots(Lorg/json/JSONArray;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "root"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v0
.end method

.method private static initOkHttp(Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->networkTimeoutInfo:Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->request:I

    .line 14
    .line 15
    int-to-long v1, v0

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->uploadFile:I

    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    iget p0, p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->downloadFile:I

    .line 20
    .line 21
    int-to-long v5, p0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->init(JJJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static loadGamePkgFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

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
    new-instance v0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->init(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->networkTimeoutInfo:Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->networkTimeoutInfo:Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 37
    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->initOkHttp(Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/GamePreConnectManager;->connectHost(Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public getDeviceOrientation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->deviceOrientation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenDataPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->openDataPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->subPackRoots:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->subPackRoots:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->subPackRoots:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    return-object v1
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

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
    move-result-object p1

    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string/jumbo v0, "subpackages"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v0, "subPackages"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->getSubPackRoots(Lorg/json/JSONArray;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->subPackRoots:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v0, "networkTimeout"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;->parse(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->networkTimeoutInfo:Lcom/tencent/mobileqq/mini/apkg/NetworkTimeoutInfo;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lorg/json/JSONObject;

    .line 107
    .line 108
    const-string/jumbo v0, "deviceOrientation"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "portrait"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->deviceOrientation:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lorg/json/JSONObject;

    .line 121
    .line 122
    const-string/jumbo v0, "openDataContext"

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->openDataPath:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lorg/json/JSONObject;

    .line 133
    .line 134
    const-string/jumbo v0, "showStatusBar"

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->showStatusBar:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method public isOrientationLandscape()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "landscape"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->deviceOrientation:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isShowStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/gpkg/MiniGamePkg;->showStatusBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUrlResReady(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
