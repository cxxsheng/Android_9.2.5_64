.class public Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MINI_GAME_SHOW_RESTART_BTN:I = 0x1

.field private static OPENGL_ES3_BLACK_LIST:[Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "GameWnsUtils"

.field private static final sLogEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniGameLogEnable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->sLogEnable:Z

    .line 13
    .line 14
    const-string/jumbo v0, "vivo X7Plus"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "OPPO R9 Plusm A"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "vivo Xplay5A"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "vivo X7"

    .line 24
    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->OPENGL_ES3_BLACK_LIST:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildModelEnable()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "MiniGameBlackList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[GT-I9502]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-string/jumbo v4, "GameWnsUtils"

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    const-string/jumbo v0, "buildModelEnable model empty"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "build model is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    const/4 v1, 0x1

    .line 93
    :cond_2
    return v1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return v1
.end method

.method public static defaultPayShareImg()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameDefaultPayShareImg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://sola.gtimg.cn/aoi/sola/20200615194538_YYA1zqPM8t.png"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static defaultPayShareTitle()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameDefaultPayShareTitle"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4eb2\u7231\u7684\uff0c\u62dc\u6258\u4f60\u5e2e\u6211\u4ee3\u4ed8\u4e00\u7b14\u8ba2\u5355\uff5e"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static enableDownloaderInSDK()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minigamesdkenabledownloader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    return v2
.end method

.method public static enableHotReload()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniEnableHotReload"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    return v2
.end method

.method public static enableInstructionsForMiniApp()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppEnableInstructions"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :cond_0
    return v2
.end method

.method public static enableOpengles3()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->OPENGL_ES3_BLACK_LIST:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "qqtriton"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "enableOpengles3"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v1, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_2
    return v2
.end method

.method public static enablePersistentDebugVersion()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGamePersistentDebugVersionEnable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    return v2
.end method

.method public static enablePreloadGameBaseLib()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGamePreloadBaseLibEnable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    return v2
.end method

.method public static enableStorageExceedDialog()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameStorageExceedDialogEnable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :cond_0
    return v2
.end method

.method public static enableStorageExceedLimit()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameStorageExceedLimit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static gameDisableHint()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameDisableHint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u8be5\u5c0f\u6e38\u620f\u6b63\u5728\u5347\u7ea7\u4e2d\uff0c\u5148\u53bb\u73a9\u73a9\u5176\u4ed6\u5c0f\u6e38\u620f\u5427"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static gameEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->suffixEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->buildModelEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->gameSysVersionAllowed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public static gameEnableDexLoader()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameDexEnable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static gameEnableLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->sLogEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method private static gameSysVersionAllowed()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameMinSysVersion"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    const-string/jumbo v2, "QZoneSetting"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static getBackPressHint()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameBackPressHint"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u518d\u6309\u4e00\u6b21\u8fd4\u56de\u952e\u9000\u51fa\u8be5\u7a0b\u5e8f"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getCacheFreeContent()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameCacheFreeDialogContent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6e38\u620f\u5b58\u50a8\u5f02\u5e38,\u662f\u5426\u6e05\u7f13\u5b58\u540e\u91cd\u542f\u6e38\u620f\uff1f"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getCloseConfirmShowTimes()I
    .locals 3

    .line 1
    const-string/jumbo v0, "mini_game_exit_confirm_animation_expoure_times_threshold"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "qqminiapp"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getFakeFristFrameUrl()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameFakeFirstFrameUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getFrameNoChangeLimit()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameFrameNoChangeLimit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getGameEnableCodeCache()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameCodeCacheEnable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getGameErrorBlackDetectInterval()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameBlackDetectInterval"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xbb8

    .line 5
    .line 6
    const-string/jumbo v2, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getGameErrorDialogContent()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameErrorDialogContent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6e38\u620f\u5f02\u5e38\u505c\u6b62, \u662f\u5426\u9700\u8981\u91cd\u542f\u6e38\u620f?"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getGameErrorDialogEnable()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameErrorDialogEnable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    return v2
.end method

.method public static getGameErrorDialogIsBlack()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "MiniGameErrorDialogBlack"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "qqtriton"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public static getGameJsErrorDetectInterval()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameJsErrorDetectInterval"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1388

    .line 5
    .line 6
    const-string/jumbo v2, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getGameLaunchFailContent()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameLaunchFailDialogContent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6e38\u620f\u52a0\u8f7d\u5f02\u5e38\uff0c\u662f\u5426\u6e05\u7f13\u5b58\u540e\u91cd\u542f\u6e38\u620f\uff1f"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getGameOnShowReportInterval()J
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniGameOnShowReportInterval"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x7d0

    .line 5
    .line 6
    const-string/jumbo v3, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static getGamePresentDetectInterval()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGamePresentDetectInterval"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const-string/jumbo v2, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getGlobalConfig()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "self = GameGlobal = __TT__GLOBAL__ = global = window = this;\nself.__ttObjdec__ = {};\nself.wx = self.wx || {};\nself.WeixinNativeBuffer = Triton.WeixinNativeBuffer;\nvar __wxConfig = __wxConfig || {};\n__wxConfig.env = {};\n__wxConfig.env.USER_DATA_PATH = \'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->STR_WXFILE:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "usr\';\n__wxConfig.platform = \'android\';\n__wxConfig.QUA = \'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\';\nwx.env = __wxConfig.env;\nvar __qqConfig = __wxConfig || {};\n"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static getNoPresentDurationLimit()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameNoPresentDurationLimit"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1388

    .line 5
    .line 6
    const-string/jumbo v2, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getNoPresentTouchLimit()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameNoPresentTouchLimit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static getQQUpdateUrl()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "mini_app_upgrade_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://m.q.qq.com/upgrade/{appid}"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqminiapp"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getRecordDurationInterval()J
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniRecordDurationInterval"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1388

    .line 5
    .line 6
    const-string/jumbo v3, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static getReportDelayCheckDB()J
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniReportDelayCheckDB"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    const-string/jumbo v3, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static getReportDelayWaiting()J
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniReportDelayWaiting"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x7d0

    .line 5
    .line 6
    const-string/jumbo v3, "qqtriton"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static getShowTimeout()J
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniShowTimeout"

    .line 2
    .line 3
    .line 4
    const-wide/32 v1, 0xafc8

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static killAllGamesWhenDestroy()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameKillAllGamesWhenDestroy"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    return v2
.end method

.method public static killAllGamesWhenReuse()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqtriton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameKillAllGamesWhenReuse"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :cond_0
    return v2
.end method

.method public static needBackPressHint(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniGameBackPressHintList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1108292102"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqtriton"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    const-string/jumbo v1, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :goto_0
    array-length v3, v0

    .line 32
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    aget-object v3, v0, v1

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    aget-object v3, v0, v1

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string/jumbo v0, "GameWnsUtils"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "needBackPressHint exception"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v2
.end method

.method public static retryLoadSubpackageOnCompileCount()I
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniGameSubPackRetryOnCompileCount"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "qqtriton"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static showRestartButton()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mini_game_capsule_show_restart_btn"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    return v2
.end method

.method private static suffixEnable()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "MiniGameGaryRange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0-100"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const-string/jumbo v5, "-"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    array-length v5, v0

    .line 35
    if-lt v5, v1, :cond_0

    .line 36
    .line 37
    aget-object v1, v0, v4

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aput v1, v2, v4

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aput v0, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    :goto_1
    const-wide/16 v5, 0x64

    .line 74
    .line 75
    rem-long/2addr v0, v5

    .line 76
    aget v5, v2, v4

    .line 77
    .line 78
    int-to-long v5, v5

    .line 79
    cmp-long v5, v0, v5

    .line 80
    .line 81
    if-ltz v5, :cond_1

    .line 82
    .line 83
    aget v2, v2, v3

    .line 84
    .line 85
    int-to-long v5, v2

    .line 86
    cmp-long v0, v0, v5

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move v3, v4

    .line 92
    :goto_2
    return v3
.end method
