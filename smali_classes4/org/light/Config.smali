.class public Lorg/light/Config;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/Config$DeviceAbilityMode;,
        Lorg/light/Config$ConfigKeys;
    }
.end annotation


# static fields
.field public static final ERROR_CODE_SET_MODEL_LEVEL_IS_EMPTY:I = 0x2

.field public static final ERROR_CODE_SET_MODEL_LEVEL_NOT_EXIST:I = 0x1

.field private static final ML_AND_MIDDLE:Ljava/lang/String; = "middle"

.field private static final ML_AND_SMALL:Ljava/lang/String; = "low"

.field private static final ML_HIGH:Ljava/lang/String; = "high"

.field private static final ML_LOW:Ljava/lang/String; = "low"

.field private static final ML_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final ML_VERY_HIGH:Ljava/lang/String; = "veryhigh"

.field private static final ML_VERY_LOW:Ljava/lang/String; = "verylow"

.field private static final TAG:Ljava/lang/String; = "Config"

.field private static appContext:Landroid/content/Context;

.field private static degradeAsset:Z


# instance fields
.field protected nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/Config;->nativeHandle:J

    .line 7
    .line 8
    return-void
.end method

.method public static cleanFileCacheFromRoot(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/Config;->nativeCleanFileCacheFromRoot(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static deviceLevelEnumToLevelName(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "veryhigh"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "high"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "middle"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "low"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "verylow"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-le p0, v1, :cond_0

    .line 62
    .line 63
    move p0, v1

    .line 64
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    const-string/jumbo p0, "unknown"

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static getAgentBundleInfoByAgentName(Ljava/lang/String;)Lorg/light/bean/LightAgentBundleInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/Config;->nativeGetAgentBundleInfoByAgentName(Ljava/lang/String;)Lorg/light/bean/LightAgentBundleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getAssetDegradeFlag()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/Config;->degradeAsset:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getPhonePrefLevel()I
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/light/Config;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "android.app.ActivityThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "currentApplication"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/light/Config;->appContext:Landroid/content/Context;

    .line 34
    .line 35
    :cond_0
    const-string/jumbo v0, "config phoneLevel"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "LEVEL : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v2, Lorg/light/Config;->appContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v2}, Lorg/light/device/LightDeviceUtils;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    sget-object v0, Lorg/light/Config;->appContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/light/device/LightDeviceUtils;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return v0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    return v0
.end method

.method public static getPhonePrefLevelName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/Config;->getPhonePrefLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/light/Config;->deviceLevelEnumToLevelName(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getResourceBundleLevelNameByAgentName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lorg/light/Config;->getPhonePrefLevelName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getResourceBundleLevelNameByAgentNameWithCV(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "getResourceBundleLevelNameByAgentNameWithCV agentName:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Config"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lorg/light/Config;->getResourceBundleLevelNameByAgentName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    const-string/jumbo v3, "BODY3D_POINT_AGENT"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "QNN_HTP_BUNDLE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/light/Config;->getPhonePrefLevel()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 v0, 0x5

    .line 70
    if-le p0, v0, :cond_1

    .line 71
    .line 72
    move p0, v0

    .line 73
    :cond_1
    const/4 v0, 0x1

    .line 74
    if-ge p0, v0, :cond_2

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    :cond_2
    rsub-int/lit8 p0, p0, 0x6

    .line 78
    .line 79
    new-instance v0, Lcom/gyailib/library/GYAIDeviceQuery;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/gyailib/library/GYAIDeviceQuery;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/gyailib/library/GYAIDeviceQuery;->getBundleNameFromLevel(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    move-object v2, p0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "Get LightCV Bundle Level Exception:\n"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-object v2
.end method

.method private native nativeAddExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V
.end method

.method private native nativeCleanFileCacheForKey(Ljava/lang/String;)V
.end method

.method public static native nativeCleanFileCacheFromRoot(Ljava/lang/String;)V
.end method

.method private native nativeClearAICachedData()V
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeFreeCache()V
.end method

.method private native nativeGetAIData([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;
.end method

.method private native nativeGetAbnormalFrameDetectResult()Ljava/lang/String;
.end method

.method public static native nativeGetAgentBundleInfoByAgentName(Ljava/lang/String;)Lorg/light/bean/LightAgentBundleInfo;
.end method

.method private native nativeGetConfigData()Ljava/lang/String;
.end method

.method private native nativeGetDisableRendererFlag()Z
.end method

.method private native nativeGetFaceData()Lorg/light/bean/LightFaceData;
.end method

.method private native nativeGetFaceFeature()[Lorg/light/bean/LightFaceFeature;
.end method

.method private native nativeGetLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;
.end method

.method private native nativeGetPerformanceData()Lorg/light/PerformanceData;
.end method

.method private static native nativeGetResourceBundleLevelNameByAgentName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeOnPause()V
.end method

.method private native nativeOnResume()V
.end method

.method private static native nativeRegisterFont(Lorg/light/FontAsset;Ljava/lang/String;)V
.end method

.method private native nativeRemoveExternalRenderCallback(Ljava/lang/String;)V
.end method

.method private native nativeReplaceAIData(Lorg/light/bean/LightAIDataWrapper;)V
.end method

.method private native nativeSetAIDataListener(Lorg/light/listener/OnAIDataListener;)V
.end method

.method private native nativeSetAbnormalFrameDetectFrequency(I)V
.end method

.method private native nativeSetAccurateReadSample(Z)V
.end method

.method private native nativeSetBGMusicHidden(Z)V
.end method

.method private native nativeSetClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V
.end method

.method private native nativeSetDefaultBeautyVersion(Ljava/lang/String;)V
.end method

.method private native nativeSetDelegateAgentRequestListener(Lorg/light/listener/OnDelegateAgentRequestListener;)V
.end method

.method private native nativeSetDelegateAgentResult(Lorg/light/bean/LightDelegateAgentRequest;ZLjava/lang/String;)V
.end method

.method private native nativeSetDetectShorterEdgeLength(ILjava/lang/String;)V
.end method

.method private static native nativeSetDeviceAbilityMode(Ljava/lang/String;I)V
.end method

.method private native nativeSetDisableRendererFlag(Z)V
.end method

.method private native nativeSetDowngradeStrategy(Ljava/lang/String;I)V
.end method

.method private native nativeSetExternalFaceData(Lorg/light/bean/LightFaceData;)V
    .param p1    # Lorg/light/bean/LightFaceData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private native nativeSetExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V
.end method

.method private native nativeSetHorizontalFov(F)V
.end method

.method private native nativeSetLightAIModelPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSetLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
.end method

.method private native nativeSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V
.end method

.method private native nativeSetPreInitAgents([Ljava/lang/String;)V
.end method

.method private native nativeSetPredictNextFrame(Z)V
.end method

.method private native nativeSetPredictNextTime(J)V
.end method

.method private native nativeSetSyncInitFlag(ZLjava/lang/String;)V
.end method

.method private native nativeSetSyncMode(Z)V
.end method

.method private native nativeSetTipsStatusListener(Lorg/light/listener/OnTipsStatusListener;)V
.end method

.method private native nativeSetWatermarkConfig(Lorg/light/WatermarkConfig;)V
.end method

.method private native nativeSetWatermarkDataListener(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V
.end method

.method public static registerFont(Lorg/light/FontAsset;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/light/Config;->nativeRegisterFont(Lorg/light/FontAsset;Ljava/lang/String;)V

    return-void
.end method

.method public static setAssetDowngradeFlag(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/light/Config;->degradeAsset:Z

    .line 2
    .line 3
    return-void
.end method

.method private native setConfigData(Ljava/lang/String;)V
.end method

.method public static setDeviceAbilityMode(Ljava/lang/String;Lorg/light/Config$DeviceAbilityMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lorg/light/Config;->nativeSetDeviceAbilityMode(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public CleanFileCacheForKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeCleanFileCacheForKey(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeAddExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearAICachedData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeClearAICachedData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deviceLevelNameToLevelEnum(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "veryhigh"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "high"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "middle"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "low"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "verylow"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_0
    const/4 p1, -0x1

    .line 79
    return p1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public freeCache()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeFreeCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAIData([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeGetAIData([Ljava/lang/String;I)Lorg/light/bean/LightAIDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAbnormalFrameDetectResult()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeGetAbnormalFrameDetectResult()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getConfigData()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    invoke-direct {p0}, Lorg/light/Config;->nativeGetConfigData()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public getDisableRendererFlag()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeGetDisableRendererFlag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getFaceData()Lorg/light/bean/LightFaceData;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeGetFaceData()Lorg/light/bean/LightFaceData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFaceFeature()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/bean/LightFaceFeature;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/light/Config;->nativeGetFaceFeature()[Lorg/light/bean/LightFaceFeature;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    return-object v0
.end method

.method public getLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeGetLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPerformanceData()Lorg/light/PerformanceData;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeGetPerformanceData()Lorg/light/PerformanceData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public native nativeSetLightAIModelPathInfo(Ljava/lang/String;Lorg/light/bean/LightAgentBundleInfo;)V
.end method

.method public native nativeSetRenderSize(II)V
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Config;->nativeOnResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public performFinalize()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/light/Config;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/light/Config;->nativeFinalize()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/FontAsset;

    invoke-direct {v0, p1, p2}, Lorg/light/FontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p3}, Lorg/light/Config;->registerFont(Lorg/light/FontAsset;Ljava/lang/String;)V

    return-void
.end method

.method public removeExternalRenderCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeRemoveExternalRenderCallback(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public replaceAIData(Lorg/light/bean/LightAIDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeReplaceAIData(Lorg/light/bean/LightAIDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAIDataListener(Lorg/light/listener/OnAIDataListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetAIDataListener(Lorg/light/listener/OnAIDataListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAbnormalFrameDetectFrequency(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetAbnormalFrameDetectFrequency(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAccurateReadSample(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetAccurateReadSample(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBGMusicHidden(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetBGMusicHidden(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setConfigData(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "setConfigData:"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v6

    .line 74
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-direct {p0, v2}, Lorg/light/Config;->setConfigData(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "setConfigData:"

    .line 95
    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "json data:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    const-string/jumbo p1, "[performance]"

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "setConfigData cost time:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sub-long v11, v9, v0

    .line 137
    .line 138
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, "\n[performance]setConfigData new JSONObject cost time:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sub-long v0, v3, v0

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "\n[performance]setConfigData entryset cost time:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    sub-long v0, v5, v3

    .line 159
    .line 160
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "\n[performance]setConfigData json2string cost time:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sub-long v0, v7, v5

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "\n[performance]setConfigData  nativeSetConfigData cost time:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sub-long/2addr v9, v7

    .line 181
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    throw v0
.end method

.method public setDefaultBeautyVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetDefaultBeautyVersion(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDelegateAgentRequestListener(Lorg/light/listener/OnDelegateAgentRequestListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetDelegateAgentRequestListener(Lorg/light/listener/OnDelegateAgentRequestListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDelegateAgentResult(Lorg/light/bean/LightDelegateAgentRequest;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/light/Config;->nativeSetDelegateAgentResult(Lorg/light/bean/LightDelegateAgentRequest;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDetectShorterEdgeLength(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeSetDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDisableRendererFlag(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetDisableRendererFlag(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDowngradeStrategy(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeSetDowngradeStrategy(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setExternalFaceData(Lorg/light/bean/LightFaceData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetExternalFaceData(Lorg/light/bean/LightFaceData;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetExternalRenderCallback(Lorg/light/callback/ExternalRenderCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHorizontalFov(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetHorizontalFov(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p2}, Lorg/light/Config;->getResourceBundleLevelNameByAgentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lorg/light/Config;->nativeSetLightAIModelPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLightAIModelPath(Ljava/lang/String;Lorg/light/bean/LightAgentBundleInfo;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lorg/light/bean/LightAgentBundleInfo;->notValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/light/Config;->nativeSetLightAIModelPathInfo(Ljava/lang/String;Lorg/light/bean/LightAgentBundleInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPreInitAgents([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetPreInitAgents([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPredictNextFrame(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetPredictNextFrame(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPredictNextTime(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeSetPredictNextTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRenderSize(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/light/Config;->nativeSetRenderSize(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native setScriptOutputListener(Lorg/light/listener/OnScriptOutputListener;)V
.end method

.method public setSyncInitFlag(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeSetSyncInitFlag(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSyncMode(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetSyncMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTipsStatusListener(Lorg/light/listener/OnTipsStatusListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetTipsStatusListener(Lorg/light/listener/OnTipsStatusListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/Config;->nativeSetWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWatermarkDataListener(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/Config;->nativeSetWatermarkDataListener(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
