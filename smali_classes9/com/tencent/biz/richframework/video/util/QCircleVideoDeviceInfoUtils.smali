.class public Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mPrintBenchmarkStrategy:Ljava/lang/String; = ""

.field private static mPrintCurrentLowDeviceLevel:I = -0x1

.field private static mPrintStrategyDeviceLevel:I = -0x1

.field private static sCpuCoresNumPrint:I

.field private static sSystemTotalMemoryPrint:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static formatBenchmarkStrategyLowLevel(I)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getVideoLowDeviceStrategyLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getNumberOfCores()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getSystemTotalMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " | systemTotalMemory: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v4, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->sCpuCoresNumPrint:I

    .line 39
    .line 40
    if-ne p0, v4, :cond_1

    .line 41
    .line 42
    sget-wide v4, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->sSystemTotalMemoryPrint:J

    .line 43
    .line 44
    cmp-long v4, v4, v2

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "[formatBenchmarkStrategyLowLevel] cpu cores num: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v4, "QCir\u00d8cleVideoDeviceInfoUtils"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput p0, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->sCpuCoresNumPrint:I

    .line 73
    .line 74
    sput-wide v2, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->sSystemTotalMemoryPrint:J

    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getVideoLowDeviceRamMemory()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getVideoLowDeviceCoreNum()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    if-ltz v2, :cond_3

    .line 87
    .line 88
    if-lt p0, v0, :cond_3

    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    return p0

    .line 92
    :cond_3
    return v1
.end method

.method private static getMediumDeviceLevel()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->isEnabledMediumDeviceFix()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getLevel()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    const/4 v2, 0x4

    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    return v1
.end method

.method public static getVideoDeviceLevel()I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->isEnabledBenchmarkLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getLevel()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->isEnabledVideoDistinctSubsection()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->isLowDevice()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getVideoDistinctLowDeviceLevel()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->isEnabledExperimentBenchmarkHighLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-static {}, Lorg/light/device/OfflineConfig;->getBenchmarkStrategy()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x3

    .line 41
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-static {v3}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v3

    .line 49
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string/jumbo v7, "[getVideoDeviceLevel] error: "

    .line 56
    .line 57
    .line 58
    aput-object v7, v5, v6

    .line 59
    .line 60
    aput-object v3, v5, v1

    .line 61
    .line 62
    const-string/jumbo v3, "QCir\u00d8cleVideoDeviceInfoUtils"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v3, v2

    .line 69
    :goto_0
    const-string/jumbo v4, "DeviceModel"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getLevel()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0

    .line 83
    :cond_2
    const/4 v0, 0x5

    .line 84
    const/4 v4, 0x4

    .line 85
    if-ne v3, v0, :cond_3

    .line 86
    .line 87
    return v4

    .line 88
    :cond_3
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    if-ne v3, v2, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getMediumDeviceLevel()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0

    .line 98
    :cond_5
    return v1

    .line 99
    :cond_6
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getLevel()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    return v0
.end method

.method private static getVideoDistinctLowDeviceLevel()I
    .locals 8

    .line 1
    const-string/jumbo v0, "QCir\u00d8cleVideoDeviceInfoUtils"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/light/device/OfflineConfig;->getBenchmarkStrategy()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-static {v3}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v3

    .line 17
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-string/jumbo v7, "[getVideoDistinctLowDeviceLevel] ex: "

    .line 24
    .line 25
    .line 26
    aput-object v7, v5, v6

    .line 27
    .line 28
    aput-object v3, v5, v2

    .line 29
    .line 30
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    :goto_0
    const-string/jumbo v4, "DeviceModel"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->formatBenchmarkStrategyLowLevel(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v4, v2

    .line 49
    :goto_1
    sget-object v5, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->mPrintBenchmarkStrategy:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    sget v5, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->mPrintStrategyDeviceLevel:I

    .line 58
    .line 59
    if-ne v5, v3, :cond_1

    .line 60
    .line 61
    sget v5, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->mPrintCurrentLowDeviceLevel:I

    .line 62
    .line 63
    if-eq v5, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "[getVideoDistinctLowDeviceLevel] benchmarkStrategy: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, " | strategyDeviceLevel: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, " | currentLowDeviceLevel: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->mPrintBenchmarkStrategy:Ljava/lang/String;

    .line 105
    .line 106
    sput v3, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->mPrintStrategyDeviceLevel:I

    .line 107
    .line 108
    sput v4, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->mPrintCurrentLowDeviceLevel:I

    .line 109
    .line 110
    :cond_2
    return v4
.end method

.method private static getVideoLowDeviceCoreNum()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qqcircle"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qqcircle_video_low_device_ram_memory"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private static getVideoLowDeviceRamMemory()J
    .locals 3

    .line 1
    const-wide v0, 0xe0000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "qqcircle"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "qqcircle_video_low_device_ram_memory"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method private static getVideoLowDeviceStrategyLevel()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qqcircle_video_low_device_strategy_level"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private static isEnabledBenchmarkLevel()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qcircle_enabled_benchmark_level"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    return v0
.end method

.method private static isEnabledExperimentBenchmarkHighLevel()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qcircle_enabled_experiment_benchmark_high_level"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    return v0
.end method

.method private static isEnabledMediumDeviceFix()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnabledMediumDeviceFix()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static isEnabledVideoDistinctSubsection()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqcircle_video_distinct_subsection_enabled"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    return v0
.end method

.method public static isLowDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleVideoDeviceInfoUtils;->getVideoDeviceLevel()I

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
