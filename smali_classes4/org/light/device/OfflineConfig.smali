.class public Lorg/light/device/OfflineConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/device/OfflineConfig$CutOutVersion;
    }
.end annotation


# static fields
.field private static final BENCHMARK_CPU_INFOS_PATH:Ljava/lang/String; = "benchmark/cpu_infos.json"

.field private static final BENCHMARK_DEVICE_MODELS_DIR:Ljava/lang/String; = "benchmark/device_models/"

.field private static final BENCHMARK_LEVEL_HIGH:F = 1.0f

.field private static final BENCHMARK_LEVEL_UNKNOWN:F = -1.0f

.field private static final BENCHMARK_SOC_MODELS_PATH:Ljava/lang/String; = "benchmark/soc_models.json"

.field private static final BENCHMARK_STRATEGY_CPU_MAX_FREQ:Ljava/lang/String; = "CpuMaxFreq"

.field private static final BENCHMARK_STRATEGY_CPU_PART:Ljava/lang/String; = "CpuPart"

.field private static final BENCHMARK_STRATEGY_CPU_PART_AND_MAX_FREQ:Ljava/lang/String; = "CpuPartAndMaxFreq"

.field private static final BENCHMARK_STRATEGY_DEFAULT_VALUE:Ljava/lang/String; = "DefaultValue"

.field private static final BENCHMARK_STRATEGY_DEVICE_MODEL:Ljava/lang/String; = "DeviceModel"

.field private static final BENCHMARK_STRATEGY_SOC_NAME:Ljava/lang/String; = "SocName"

.field public static final DEVICE_PERF_LEVEL_HIGH:I = 0x4

.field public static final DEVICE_PERF_LEVEL_LOW:I = 0x2

.field public static final DEVICE_PERF_LEVEL_MIDDLE:I = 0x3

.field public static final DEVICE_PERF_LEVEL_UNKNOWN:I = -0x1

.field public static final DEVICE_PERF_LEVEL_VERYHIGH:I = 0x5

.field public static final DEVICE_PERF_LEVEL_VERYLOW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OfflineConfig"

.field private static benchmarkStrategy:Ljava/lang/String; = "DefaultValue"

.field private static sAssetsPath:Ljava/lang/String; = null

.field protected static sGauLowMaxSize:F = 360.0f

.field protected static sGauLowPhoneYear:I = 0x7de

.field protected static sGauMidMaxSize:F = 480.0f

.field protected static sGauMidderPhoneYear:I = 0x7df

.field protected static sGauSuperMaxSzie:F = 540.0f

.field protected static sGauSuperPhoneYear:I = 0x7e1

.field protected static sGaussMaxSize:I = -0x1

.field protected static sGaussScale:F = -1.0f

.field protected static sIsGaussResize:Z = true

.field protected static sIsPagEncodeBgStaus:I = 0x0

.field protected static sLowDevYearPag:I = 0x7df

.field protected static sLowDevYearRapidnet:I = 0x7df

.field protected static sNeedSoftDecoder:Z = false

.field protected static sNotSupportRealTimePag:Z = false

.field protected static sPagNeedScaleStatus:I = 0x0

.field protected static sPagScaleVaue:F = 0.5f

.field private static sPhonePerfLevel:I = 0x0

.field protected static sRapidnetSkipMode:I = 0x0

.field private static final sSocNameKirin:Ljava/lang/String; = "kirin"

.field protected static sUpdateGaussSetting:Z

.field public static useCutoutVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/light/device/OfflineConfig$CutOutVersion;->NEW:Lorg/light/device/OfflineConfig$CutOutVersion;

    .line 2
    .line 3
    iget v0, v0, Lorg/light/device/OfflineConfig$CutOutVersion;->value:I

    .line 4
    .line 5
    sput v0, Lorg/light/device/OfflineConfig;->useCutoutVersion:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    sput v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/light/device/OfflineConfig;->sAssetsPath:Ljava/lang/String;

    .line 14
    .line 15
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

.method private static convertBenchmarkLevelToPerfLevel(I)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    rsub-int/lit8 p0, p0, 0x5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr p0, v1

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-le p0, v0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    return p0
.end method

.method private static getBenchmarkLevelByCpuFreq(Lcom/google/gson/JsonObject;)F
    .locals 7

    .line 1
    invoke-static {}, Lorg/light/device/LightDeviceUtils;->getMaxCpuFreq()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getBenchmarkLevelByCpuFreq cpuFreqKhz:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "OfflineConfig"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, -0x40800000    # -1.0f

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const-string/jumbo v2, "cpuFreq"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    int-to-double v2, v0

    .line 45
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v2, v4

    .line 51
    double-to-float v0, v2

    .line 52
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, "[]\\s\\(]+"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, ","

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    array-length v5, v4

    .line 97
    const/4 v6, 0x2

    .line 98
    if-eq v5, v6, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v2, 0x0

    .line 102
    aget-object v2, v4, v2

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v5, 0x1

    .line 109
    aget-object v4, v4, v5

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    cmpg-float v2, v2, v0

    .line 116
    .line 117
    if-gez v2, :cond_3

    .line 118
    .line 119
    cmpg-float v2, v0, v4

    .line 120
    .line 121
    if-gtz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/google/gson/JsonElement;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :cond_3
    move v2, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    cmpl-float p0, v0, v2

    .line 137
    .line 138
    if-lez p0, :cond_5

    .line 139
    .line 140
    const/high16 p0, 0x3f800000    # 1.0f

    .line 141
    .line 142
    return p0

    .line 143
    :cond_5
    return v1
.end method

.method private static getBenchmarkLevelByCpuPart(Lcom/google/gson/JsonObject;)F
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/device/LightDeviceUtils;->getLastCpuPart()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getBenchmarkLevelByCpuPart cpuPart:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v1

    .line 27
    const-string/jumbo v2, "OfflineConfig"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, -0x40800000    # -1.0f

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    const-string/jumbo v1, "cpuPart"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_0
    return v2
.end method

.method public static getBenchmarkStrategy()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getGauMaxSize()I
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sGaussMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public static getGauPhoneType(I)Lorg/light/bean/PhoneType;
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sGauSuperPhoneYear:I

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/light/bean/PhoneType;->SUPER_PHONE:Lorg/light/bean/PhoneType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lorg/light/device/OfflineConfig;->sGauMidderPhoneYear:I

    .line 9
    .line 10
    if-lt p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lorg/light/bean/PhoneType;->MIDDER_PHONE:Lorg/light/bean/PhoneType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lorg/light/bean/PhoneType;->LOW_PHONE:Lorg/light/bean/PhoneType;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public static getGauScaleFromPhoneYear(I)F
    .locals 1

    .line 1
    sget-object v0, Lorg/light/device/OfflineConfig$1;->$SwitchMap$org$light$bean$PhoneType:[I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getGauPhoneType(I)Lorg/light/bean/PhoneType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    sget p0, Lorg/light/device/OfflineConfig;->sGauLowMaxSize:F

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    sget p0, Lorg/light/device/OfflineConfig;->sGauMidMaxSize:F

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    sget p0, Lorg/light/device/OfflineConfig;->sGauSuperMaxSzie:F

    .line 32
    .line 33
    return p0
.end method

.method public static getGauScaleValue()F
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sGaussScale:F

    .line 2
    .line 3
    return v0
.end method

.method private static getJsonObjectFromBenchmarkFile(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 1
    sget-object v0, Lorg/light/device/OfflineConfig;->sAssetsPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lorg/light/device/FileOfflineUtil;->readStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lorg/light/device/OfflineConfig;->sAssetsPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lorg/light/device/FileOfflineUtil;->readJsonStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0, p1}, Lorg/light/device/FileOfflineUtil;->readStringFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p0, v0

    .line 43
    :goto_0
    if-nez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p0}, Lorg/light/utils/GsonUtils;->json2JsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    return-object p0
.end method

.method public static getPagLowDeviceYear()I
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sLowDevYearPag:I

    .line 2
    .line 3
    return v0
.end method

.method public static getPagNeedScaleStatus()I
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sPagNeedScaleStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public static getPagPlayScale()F
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sPagScaleVaue:F

    .line 2
    .line 3
    return v0
.end method

.method private static getPerfLevelByCpuInfo(Landroid/content/Context;)I
    .locals 7

    .line 1
    const-string/jumbo v0, "benchmark/cpu_infos.json"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/light/device/OfflineConfig;->getJsonObjectFromBenchmarkFile(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, -0x1

    .line 9
    const-string/jumbo v1, "OfflineConfig"

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "getPerfLevelByCpuInfo error: cpuInfos empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getBenchmarkLevelByCpuPart(Lcom/google/gson/JsonObject;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getBenchmarkLevelByCpuFreq(Lcom/google/gson/JsonObject;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    cmpg-float v5, v2, v4

    .line 31
    .line 32
    if-gez v5, :cond_1

    .line 33
    .line 34
    cmpg-float v6, v3, v4

    .line 35
    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    const-string/jumbo p0, "getPerfLevelByCpuInfo error: cpuPartLevel and cpuFreqLevel < 0"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    cmpg-float v0, v3, v4

    .line 46
    .line 47
    const-string/jumbo v4, "getPerfLevelByCpuInfo match with cpuPartLevel:"

    .line 48
    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo p0, "CpuPart"

    .line 53
    .line 54
    .line 55
    sput-object p0, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->convertBenchmarkLevelToPerfLevel(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sput p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 86
    .line 87
    return p0

    .line 88
    :cond_2
    if-gez v5, :cond_3

    .line 89
    .line 90
    const-string/jumbo p0, "CpuMaxFreq"

    .line 91
    .line 92
    .line 93
    sput-object p0, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->convertBenchmarkLevelToPerfLevel(I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sput p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 104
    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "getPerfLevelByCpuInfo match with cpuFreqLevel:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 127
    .line 128
    return p0

    .line 129
    :cond_3
    const-string/jumbo v0, "CpuPartAndMaxFreq"

    .line 130
    .line 131
    .line 132
    sput-object v0, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v0, "cpuPartRatio"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    mul-float v0, v2, p0

    .line 146
    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    .line 149
    sub-float/2addr v5, p0

    .line 150
    mul-float/2addr v5, v3

    .line 151
    add-float/2addr v0, v5

    .line 152
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, " and cpuFreqLevel:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, " and cpuPartRatio:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v1, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->convertBenchmarkLevelToPerfLevel(I)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    sput p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 197
    .line 198
    return p0
.end method

.method private static getPerfLevelByDeviceModel(Landroid/content/Context;)I
    .locals 5

    .line 1
    invoke-static {}, Lorg/light/device/LightDeviceUtils;->getBuildModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const-string/jumbo v3, "OfflineConfig"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "getPerfLevelByDeviceModel error: deviceModel empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "getPerfLevelByDeviceModel: deviceModel:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "benchmark/device_models/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ".json"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0, v1}, Lorg/light/device/OfflineConfig;->getJsonObjectFromBenchmarkFile(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string/jumbo v1, "DeviceModel"

    .line 94
    .line 95
    .line 96
    sput-object v1, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->convertBenchmarkLevelToPerfLevel(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sput p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 111
    .line 112
    return p0

    .line 113
    :cond_2
    :goto_0
    const-string/jumbo p0, "getPerfLevelByDeviceModel error: deviceModel not exist"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2
.end method

.method private static getPerfLevelBySocModel(Landroid/content/Context;)I
    .locals 6

    .line 1
    invoke-static {}, Lorg/light/device/LightDeviceUtils;->getSocName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const-string/jumbo v3, "OfflineConfig"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "getPerfLevelBySocModel error: socName empty"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "getPerfLevelBySocModel: socName:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v3, v1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "benchmark/soc_models.json"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lorg/light/device/OfflineConfig;->getJsonObjectFromBenchmarkFile(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p0, "getPerfLevelBySocModel error: socModels empty"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string/jumbo v4, "SocName"

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/CharSequence;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    sput-object v4, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/google/gson/JsonElement;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->convertBenchmarkLevelToPerfLevel(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sput p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 115
    .line 116
    return p0

    .line 117
    :cond_3
    const-string/jumbo p0, "kirin"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const-string/jumbo p0, "getPerfLevelBySocModel: match kirin, return VERYHIGH"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v4, Lorg/light/device/OfflineConfig;->benchmarkStrategy:Ljava/lang/String;

    .line 133
    .line 134
    const/4 p0, 0x5

    .line 135
    sput p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 136
    .line 137
    return p0

    .line 138
    :cond_4
    return v2
.end method

.method public static getPhonePerfLevel(Landroid/content/Context;)I
    .locals 4

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    const-string/jumbo v2, "OfflineConfig"

    .line 9
    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "getPhonePerfLevel: context is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getPerfLevelByDeviceModel(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v3, v1, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "getPhonePerfLevel: match with model:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 52
    .line 53
    return p0

    .line 54
    :cond_2
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getPerfLevelBySocModel(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v3, v1, :cond_3

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "getPhonePerfLevel: match with soc:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v2, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 84
    .line 85
    return p0

    .line 86
    :cond_3
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getPerfLevelByCpuInfo(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eq p0, v1, :cond_4

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "getPhonePerfLevel: match with cpu:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v2, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget p0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 116
    .line 117
    return p0

    .line 118
    :cond_4
    sput v0, Lorg/light/device/OfflineConfig;->sPhonePerfLevel:I

    .line 119
    .line 120
    return v0
.end method

.method public static getPhoneType(I)I
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sGauSuperPhoneYear:I

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lorg/light/device/OfflineConfig;->sGauMidderPhoneYear:I

    .line 8
    .line 9
    if-lt p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget v0, Lorg/light/device/OfflineConfig;->sGauLowPhoneYear:I

    .line 14
    .line 15
    if-lt p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public static isEncodeBackGround()I
    .locals 1

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sIsPagEncodeBgStaus:I

    .line 2
    .line 3
    return v0
.end method

.method public static isGausResize()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/device/OfflineConfig;->sIsGaussResize:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isGaussSettingUpdate()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/device/OfflineConfig;->sUpdateGaussSetting:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNeedScale()Z
    .locals 3

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sPagNeedScaleStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lorg/light/device/YearClass;->get(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v2, Lorg/light/device/OfflineConfig;->sLowDevYearPag:I

    .line 12
    .line 13
    if-le v0, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    sget v0, Lorg/light/device/OfflineConfig;->sPagNeedScaleStatus:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :cond_2
    :goto_0
    return v1
.end method

.method public static isNeedSkipRapidnet(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/OfflineConfig;->sRapidnetSkipMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lorg/light/device/YearClass;->get(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget v0, Lorg/light/device/OfflineConfig;->sLowDevYearRapidnet:I

    .line 11
    .line 12
    if-le p0, v0, :cond_2

    .line 13
    .line 14
    :cond_0
    sget p0, Lorg/light/device/OfflineConfig;->sRapidnetSkipMode:I

    .line 15
    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :cond_2
    :goto_0
    return v1
.end method

.method public static isNeedSoftDecode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/device/OfflineConfig;->sNeedSoftDecoder:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNotSuptPagRealTime()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/device/OfflineConfig;->sNotSupportRealTimePag:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setAssetsPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sput-object p0, Lorg/light/device/OfflineConfig;->sAssetsPath:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sput-object p0, Lorg/light/device/OfflineConfig;->sAssetsPath:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    return-void
.end method
