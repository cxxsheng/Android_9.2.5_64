.class public Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;
    }
.end annotation


# static fields
.field private static final DEF_HIGH_FREQ_KHZ:J = 0x0L

.field private static final DEF_HIGH_PUC_CORE_NUM:I = 0x8

.field private static final DEF_HIGH_RAM_MEMORY:J = 0x200000000L

.field private static final DEF_LOCAL_READ_DEVICE_INFO_INTERVAL:I = 0x927c0

.field private static final DEF_LOW_FREQ_KHZ:J = 0x0L

.field private static final DEF_LOW_PUC_CORE_NUM:I = 0x6

.field private static final DEF_LOW_RAM_MEMORY:J = 0x100000000L

.field public static final DEV_LEVEL_HIGH:I = 0x3

.field private static final DEV_LEVEL_KEY:Ljava/lang/String; = "new_dev_level_key"

.field public static final DEV_LEVEL_LOW:I = 0x1

.field public static final DEV_LEVEL_MEDIUM:I = 0x2

.field public static DEV_LEVEL_NONE:I = 0x0

.field public static final DEV_LEVEL_SUPER_HIGH:I = 0x4

.field private static final DEV_LEVEL_V2_KEY:Ljava/lang/String; = "new_dev_level_key_v2"

.field private static final LEVEL_LOW_FLAG:Ljava/lang/String; = "level_low"

.field private static final LEVEL_MEDIUM_FLAG:Ljava/lang/String; = "level_medium"

.field private static final LEVEL_NONE_FLAG:Ljava/lang/String; = "level_none_none"

.field private static final LEVE_HIGH_FLAG:Ljava/lang/String; = "level_high"

.field private static final TAG:Ljava/lang/String; = "RFDeviceInfoUtils"

.field private static final UPGRADE_HIGH_RAM_MEMORY:J = 0x1a13b8600L

.field private static mCurrentSystemTime:J

.field private static final mDeviceLevelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mDeviceLevelPrintVal:I

.field private static mHarmonyBuildOsVersion:Ljava/lang/String;

.field private static final mHighDeviceInfo:Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

.field private static final mInitLock:Ljava/lang/Object;

.field private static mIsHarmonyOs:Z

.field private static mIsInit:Z

.field private static final mLowDeviceInfo:Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

.field private static sCoreNum:I

.field private static sCpuFreq:J

.field private static sCpuHardWard:Ljava/lang/String;

.field private static sDeviceLevel:I

.field private static sManufacturer:Ljava/lang/String;

.field private static sMobileModel:Ljava/lang/String;

.field private static sRawMem:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide v4, 0x100000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;-><init>(IJJ)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mLowDeviceInfo:Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

    .line 18
    .line 19
    const/16 v8, 0x8

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide v11, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    move-object v7, v0

    .line 29
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;-><init>(IJJ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mHighDeviceInfo:Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    sput v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCoreNum:I

    .line 41
    .line 42
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    sput-wide v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sRawMem:J

    .line 45
    .line 46
    sput-wide v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuFreq:J

    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelMap:Ljava/util/Map;

    .line 54
    .line 55
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsHarmonyOs:Z

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mHarmonyBuildOsVersion:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mInitLock:Ljava/lang/Object;

    .line 68
    .line 69
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 70
    .line 71
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelPrintVal:I

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    sput-wide v2, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mCurrentSystemTime:J

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "level_low"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "level_medium"

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "level_high"

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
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

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->updateSystemDeviceLevel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkHarmonyInfo()V
    .locals 8

    .line 1
    const-string/jumbo v0, "RFDeviceInfoUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    const-string/jumbo v2, "com.huawei.system.BuildEx"

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "getOsBrand"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    new-array v5, v4, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-array v5, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "harmony"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sput-boolean v2, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsHarmonyOs:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "Phone is HarmonyOS:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-boolean v3, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsHarmonyOs:Z

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-class v2, Landroid/os/SystemProperties;

    .line 71
    .line 72
    const-string/jumbo v3, "get"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    new-array v6, v5, [Ljava/lang/Class;

    .line 77
    .line 78
    const-class v7, Ljava/lang/String;

    .line 79
    .line 80
    aput-object v7, v6, v4

    .line 81
    .line 82
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v5, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v6, "hw_sc.build.platform.version"

    .line 89
    .line 90
    .line 91
    aput-object v6, v5, v4

    .line 92
    .line 93
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    sput-object v2, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mHarmonyBuildOsVersion:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "getHarmonyBuildOsVersion value: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v3, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mHarmonyBuildOsVersion:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v2

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    const-string/jumbo v3, "check Harmony info failed!!!"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    return-void
.end method

.method public static getCpuFrequency()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuFreq:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuFreq:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuFreq:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public static getCupHardWARE()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuHardWard:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuHardWard:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCpuHardWard:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getCupNum()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static getDeviceLevel()I
    .locals 4

    .line 1
    invoke-static {}, Lbs3/k;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getNewDeviceLevel()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const-string/jumbo v0, "new_dev_level_key"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getPrefDeviceLevel(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sput v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 27
    .line 28
    sget v2, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelPrintVal:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[getDeviceLevel] device level: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v3, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    const-string/jumbo v2, "RFDeviceInfoUtils"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 71
    .line 72
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelPrintVal:I

    .line 73
    .line 74
    :cond_2
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 75
    .line 76
    return v0

    .line 77
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->updateSystemDeviceLevel(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 81
    .line 82
    return v0
.end method

.method public static getDeviceLevelFlag()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelMap:Ljava/util/Map;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "level_none_none"

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static getHarmonyBuildOsVersion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mInitLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsInit:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->init()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mHarmonyBuildOsVersion:Ljava/lang/String;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static getLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getDeviceLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sManufacturer:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sManufacturer:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sManufacturer:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getMobileModel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sMobileModel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sMobileModel:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sMobileModel:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method private static getNewDeviceLevel()I
    .locals 9

    .line 1
    const v0, 0x927c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lbs3/k;->w(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-wide v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mCurrentSystemTime:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, "RFDeviceInfoUtils"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sget-wide v7, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mCurrentSystemTime:J

    .line 26
    .line 27
    sub-long/2addr v5, v7

    .line 28
    int-to-long v0, v0

    .line 29
    cmp-long v0, v5, v0

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 34
    .line 35
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 41
    .line 42
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelPrintVal:I

    .line 43
    .line 44
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    new-array v1, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[getNewDeviceLevel] device level: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget v5, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 78
    .line 79
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mDeviceLevelPrintVal:I

    .line 80
    .line 81
    :cond_1
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 82
    .line 83
    return v0

    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->updateDeviceLevelV2()V

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 88
    .line 89
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 90
    .line 91
    const-string/jumbo v5, "new_dev_level_key_v2"

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getPrefDeviceLevel(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 101
    .line 102
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 103
    .line 104
    new-array v1, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "[getNewDeviceLevel] load pref, device level: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget v7, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v1, v2

    .line 127
    .line 128
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sput-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mCurrentSystemTime:J

    .line 136
    .line 137
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 138
    .line 139
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 140
    .line 141
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    invoke-static {v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->updateSystemDeviceLevel(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 147
    .line 148
    new-array v1, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "[getNewDeviceLevel] get system info, device level: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget v5, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v1, v2

    .line 171
    .line 172
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 176
    .line 177
    return v0
.end method

.method public static getNumberOfCores()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCoreNum:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->I()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCoreNum:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sCoreNum:I

    .line 13
    .line 14
    return v0
.end method

.method private static getPrefDeviceLevel(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sput p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "[getPrefDeviceLevel] error: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "RFDeviceInfoUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->DEV_LEVEL_NONE:I

    .line 26
    .line 27
    return p0
.end method

.method private static getSystemDeviceLevel()I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v5, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mHighDeviceInfo:Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->access$100(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-lt v0, v6, :cond_1

    .line 20
    .line 21
    invoke-static {v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->access$200(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    cmp-long v1, v1, v6

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->access$300(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    cmp-long v1, v3, v1

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->access$300(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isUpgradeHighDevice(J)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x3

    .line 48
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mLowDeviceInfo:Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->access$100(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-le v0, v2, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->access$300(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v0, v3, v0

    .line 64
    .line 65
    if-gtz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x2

    .line 69
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 73
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 74
    .line 75
    :goto_1
    sget v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 76
    .line 77
    return v0
.end method

.method public static getSystemTotalMemory()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sRawMem:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sRawMem:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sRawMem:J

    .line 16
    .line 17
    return-wide v0
.end method

.method private static hasWnsConfigLowDevice()Z
    .locals 6

    .line 1
    invoke-static {}, Lbs3/a;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string/jumbo v1, "\\|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    move v2, v5

    .line 50
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "[hasWnsConfigLowDevice] isConfigLowDevice: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " | deviceModel: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " | configLowLevelDevices: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "RFDeviceInfoUtils"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return v2
.end method

.method private static init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->checkHarmonyInfo()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsInit:Z

    .line 6
    .line 7
    return-void
.end method

.method public static isHarmonyOs()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mInitLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsInit:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->init()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->mIsHarmonyOs:Z

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static isHighDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getDeviceLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static isLowDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getDeviceLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public static isMediumDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getDeviceLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private static isUpgradeHighDevice(J)Z
    .locals 4

    .line 1
    invoke-static {}, Lbs3/k;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-wide v2, 0x1a13b8600L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p0, p0, v2

    .line 15
    .line 16
    if-ltz p0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    return v1
.end method

.method public static updateDeviceLevelV2()V
    .locals 2

    .line 1
    invoke-static {}, Lbs3/k;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static updateSystemDeviceLevel(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->hasWnsConfigLowDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getSystemDeviceLevel()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    sput v0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 15
    .line 16
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v2, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->sDeviceLevel:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "[updateSystemDeviceLevel] device level: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getDeviceLevelFlag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "RFDeviceInfoUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
