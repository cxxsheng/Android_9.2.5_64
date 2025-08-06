.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$KeyMapReq;
    }
.end annotation


# static fields
.field public static final CONFIG_MSG_FAILED:Ljava/lang/String; = "Failed to load key mapping configuration, please exit the game and try again!"

.field public static final FIGHTING_FOUR_CODE:I = 0x126

.field public static final FIGHTING_THREE_CODE:I = 0x125

.field public static final KEY_MAP_CONFIG_FILE_NAME:Ljava/lang/String; = "keymap_config.json"

.field private static volatile sKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCombinationRestoreConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mCurrentSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

.field private mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

.field private mKeyMapConfigRespListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;

.field private mTGPACurrentScene:Ljava/lang/String;

.field private mTvConfigCount:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "KeyMapConfigManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTvConfigCount:I

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->sKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string/jumbo v1, "already construct!"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->lambda$pullAndLoadConfig$0(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->onKeyMapConfigResp(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->lambda$pullAndLoadConfig$1(Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findScenesConfigById(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneConfig(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getPrimarySceneId()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, p2, :cond_2

    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    return-object v1
.end method

.method private findScenesConfigByMonitorId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_3

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 19
    .line 20
    invoke-virtual {v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneConfig(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ne v5, p1, :cond_2

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return-object v1
.end method

.method private findScenesConfigByTGPAId(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_5

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneConfig(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getTGPASceneIds()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    move v6, v2

    .line 35
    :goto_1
    array-length v7, v5

    .line 36
    if-ge v6, v7, :cond_3

    .line 37
    .line 38
    aget-object v7, v5, v6

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v7, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    :goto_3
    return-object v1
.end method

.method private findTGPAPrimaryScene(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneConfig(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getPrimarySceneId()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v4, v5, :cond_2

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->sKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->sKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->sKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->sKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic lambda$pullAndLoadConfig$0(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$pullAndLoadConfig$1(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Failed to load key mapping configuration, please exit the game and try again!"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->showPullAndLoadConfigError(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private loadAssetConfig(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/FileUtilX;->readAssetFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->onKeyMapConfigResp(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private loadFilesDirConfig(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/FileUtilX;->readFilesDirFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    return p2

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private onKeyMapConfigResp(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Failed to load key mapping configuration, please exit the game and try again!"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->parseKeyMapMsg(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfigRespListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isNeedLogin()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getMaxPlayerNum()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;->onRespConfigLoadSuccess(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;ZI)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfigRespListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p1, "parse config msg failed"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->showPullAndLoadConfigError(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo p1, "tvMsg is NULL"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->showPullAndLoadConfigError(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCurrentSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mTouchMapSensitivityX:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mTouchMapSensitivityY:F

    .line 13
    .line 14
    cmpl-float v3, v2, v1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityX:F

    .line 19
    .line 20
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityY:F

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getSceneTouchMapPos()Landroid/graphics/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 44
    .line 45
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v0, "touch map pos is null object!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mSGameSkillsCancelPos:Landroid/graphics/PointF;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    cmpl-float v3, v2, v1

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    cmpl-float v1, v0, v1

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kSGameSkillCancelPos:Landroid/graphics/PointF;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string/jumbo v0, "sgame cancel pos is null object!"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->mIsJoystickToMove:Z

    .line 88
    .line 89
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kIsJoystickToMove:Z

    .line 90
    .line 91
    :cond_5
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->clearCurrentSceneConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearCurrentSceneConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCurrentSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public findScenesConfigByScenesId(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getSceneConfig(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, p2, :cond_2

    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCurrentSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyMapConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadGameScene(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->findScenesConfigById(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public loadKeyCombination()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCurrentSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCombinationRestoreConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getNextSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public loadLocalKeyMapConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "keymap_config.json"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, v0

    .line 29
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/FileUtilX;->isFilesDirFile(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadFilesDirConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadAssetConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadAssetConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public loadNextGamepadConfig()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->hasSceneConfig(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getNextSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 25
    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public loadNextMFGamepadConfig()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->hasSceneConfig(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getNextSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public loadNextMFGamepadConfig(I)Z
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadMFGamepadConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public loadNextSceneConfig(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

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
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getLastSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCurrentSceneConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 15
    .line 16
    if-ne v2, v0, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->getNextSceneConfig(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_3
    :goto_0
    return v1
.end method

.method public loadSDKSceneConfig(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadSceneConfigById(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "loadSDKSceneConfig find config~"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "loadSDKSceneConfig id="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " config is not found!"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move v1, v3

    .line 64
    :goto_1
    move v3, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string/jumbo p1, "loadSDKSceneConfig keymapconfig is null object!"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return v3
.end method

.method public loadSceneConfig(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadSceneConfigByIndex(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method public loadSceneConfigFromMonitor(ILjava/lang/String;Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DcEvent loadScene trMonitorSceneId = "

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
    const-string/jumbo v1, "isSceneLeft"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x125

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x126

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->findScenesConfigByMonitorId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->setIsSceneLeft(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->checkChooseWindowItemShowState(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadNextMFGamepadConfig(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public loadSceneConfigFromTGPA(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DcEvent loadScene sceneid = "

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->findScenesConfigByTGPAId(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTGPACurrentScene:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "DcEvent already the current scene config!"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTGPACurrentScene:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    const-string/jumbo p1, "DcEvent can\'t find scene id"

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTGPACurrentScene:Ljava/lang/String;

    .line 76
    .line 77
    return v2
.end method

.method public loadTGPAPrimaryScene(I)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "DcEvent load PrimaryScene"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTGPACurrentScene:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->findScenesConfigByTGPAId(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->findTGPAPrimaryScene(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public loadTVControllerConfig()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->hasSceneConfig(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTvConfigCount:I

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTvConfigCount:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfig;->loadTVControllerConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mTvConfigCount:I

    .line 38
    .line 39
    :cond_3
    :goto_0
    return v1
.end method

.method public pullAndLoadConfig(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;)I
    .locals 8

    .line 1
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mKeyMapConfigRespListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$KeyMapReq;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager$KeyMapReq;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$TVMsg;

    .line 12
    .line 13
    new-instance v0, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/PointFAdapter;

    .line 23
    .line 24
    invoke-direct {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/PointFAdapter;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/a;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/a;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/b;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/b;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p3

    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "KeyMapConfigManager"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public restoreCombinationRestoreConfig()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCombinationRestoreConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setCurrentSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCombinationRestoreConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->mCombinationRestoreConfig:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 15
    .line 16
    return v0
.end method

.method public saveLocalConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :try_start_0
    new-instance p3, Ljava/io/FileWriter;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {p3}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    :catchall_1
    move-exception p2

    .line 50
    :try_start_4
    invoke-virtual {p3}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_2
    move-exception p3

    .line 55
    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public setGameTypeMixedKeyMapEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->setGameTypeMixedKeyMapEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showPullAndLoadConfigError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "KeyMapConfigManager"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
