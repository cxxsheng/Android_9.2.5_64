.class public Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUFFER_SIZE:I = 0x400

.field public static final TAG:Ljava/lang/String; = "DeviceUtil"

.field private static cachedTotalMemory:J = 0x0L

.field private static initial_rate:J = 0x0L

.field protected static location:Ljava/lang/String; = null

.field public static sCpuCoreNum:I = -0x1

.field private static sCpuMaxFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getCpuFrequency()J
    .locals 9

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initial_rate:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getCpuNumber()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-wide v4, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initial_rate:J

    .line 16
    .line 17
    cmp-long v4, v4, v2

    .line 18
    .line 19
    if-gtz v4, :cond_4

    .line 20
    .line 21
    if-ge v1, v0, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_0
    new-instance v5, Ljava/io/FileReader;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "/sys/devices/system/cpu/cpu"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "/cpufreq/cpuinfo_max_freq"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v5, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/io/BufferedReader;

    .line 54
    .line 55
    const/16 v7, 0x400

    .line 56
    .line 57
    invoke-direct {v6, v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sput-wide v4, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initial_rate:J

    .line 71
    .line 72
    const-wide/16 v7, 0x400

    .line 73
    .line 74
    div-long/2addr v4, v7

    .line 75
    sput-wide v4, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initial_rate:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    :cond_1
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v4, v6

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-object v4, v6

    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    :goto_1
    if-eqz v4, :cond_2

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 90
    .line 91
    .line 92
    :catch_1
    :cond_2
    throw v0

    .line 93
    :catch_2
    :goto_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 96
    .line 97
    .line 98
    :catch_3
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "getCpuFrequency = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-wide v2, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initial_rate:J

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "; CpuNum = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "DeviceUtil"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initial_rate:J

    .line 139
    .line 140
    return-wide v0
.end method

.method public static getCpuMaxFreq()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuMaxFreq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initCpuMaxFreq()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuMaxFreq:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public static getCpuNumber()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getNumberOfCores()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getDeviceBenchmarkLevel()I
    .locals 8

    .line 1
    const-string/jumbo v0, "getDeviceBenchmarkLevel"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getCpuNumber()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getCpuMaxFreq()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/32 v5, 0x186a0

    .line 17
    .line 18
    .line 19
    div-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getSystemTotalMemory()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/32 v6, 0x100000

    .line 29
    .line 30
    .line 31
    div-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    if-gtz v4, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    mul-int/lit16 v5, v2, 0xc8

    .line 37
    .line 38
    mul-int v6, v3, v3

    .line 39
    .line 40
    mul-int/lit8 v6, v6, 0xa

    .line 41
    .line 42
    add-int/2addr v5, v6

    .line 43
    div-int/lit16 v6, v4, 0x400

    .line 44
    .line 45
    div-int/lit16 v7, v4, 0x400

    .line 46
    .line 47
    mul-int/2addr v6, v7

    .line 48
    mul-int/lit8 v6, v6, 0x64

    .line 49
    .line 50
    add-int/2addr v5, v6

    .line 51
    div-int/lit16 v5, v5, 0x190

    .line 52
    .line 53
    const/16 v6, 0x32

    .line 54
    .line 55
    if-le v5, v6, :cond_3

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "getDeviceBenchmarkLevel coreNum:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " cpuFreq:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " ramSize:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " score:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :catchall_0
    move-exception v2

    .line 108
    const-string/jumbo v3, "getDeviceBenchmarkLevel error"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method public static getLocation()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->location:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->location:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLocation(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->location:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method

.method private static final getNumCoresOldPhones()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil$1CpuFilter;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil$1CpuFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static final getNumberOfCores()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuCoreNum:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuCoreNum:I

    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuCoreNum:I

    .line 17
    .line 18
    return v0
.end method

.method public static getSystemTotalMemory()J
    .locals 10

    .line 1
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->cachedTotalMemory:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const-string/jumbo v0, "/proc/meminfo"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 19
    .line 20
    const/16 v5, 0x400

    .line 21
    .line 22
    invoke-direct {v0, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v5, "\\s+"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x1

    .line 39
    aget-object v1, v1, v5

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide/16 v7, 0x400

    .line 50
    .line 51
    mul-long/2addr v5, v7

    .line 52
    sput-wide v5, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->cachedTotalMemory:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-object v1, v0

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object v4, v1

    .line 67
    move-object v1, v0

    .line 68
    move-object v0, v4

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-object v4, v1

    .line 71
    :catch_2
    :goto_1
    :try_start_4
    sput-wide v2, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->cachedTotalMemory:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v4, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_3
    :cond_2
    :goto_2
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->cachedTotalMemory:J

    .line 82
    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    const-wide/32 v0, 0x40000000

    .line 88
    .line 89
    .line 90
    return-wide v0

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object v9, v1

    .line 93
    move-object v1, v0

    .line 94
    move-object v0, v9

    .line 95
    :goto_3
    if-eqz v0, :cond_3

    .line 96
    .line 97
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 103
    .line 104
    .line 105
    :catch_4
    :cond_4
    throw v1

    .line 106
    :cond_5
    sget-wide v0, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->cachedTotalMemory:J

    .line 107
    .line 108
    return-wide v0
.end method

.method private static initCpuFreq(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getCpuNumber()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "/sys/devices/system/cpu/cpu"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "/cpufreq/"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 43
    .line 44
    const/16 v6, 0x400

    .line 45
    .line 46
    invoke-direct {v5, v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    :goto_1
    sget-wide v8, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuMaxFreq:J

    .line 63
    .line 64
    cmp-long v3, v8, v6

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    sput-wide v6, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->sCpuMaxFreq:J

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v3, "getDeviceBenchmarkLevel"

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string/jumbo v9, "initCpuFreq  [%d, %d Khz]"

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x2

    .line 81
    new-array v10, v10, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    aput-object v11, v10, v1

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v7, 0x1

    .line 94
    aput-object v6, v10, v7

    .line 95
    .line 96
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v3, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :catch_1
    move-exception v3

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_6

    .line 119
    :catch_2
    move-exception v5

    .line 120
    move-object v12, v5

    .line 121
    move-object v5, v3

    .line 122
    move-object v3, v12

    .line 123
    goto :goto_3

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    move-object v4, v3

    .line 126
    goto :goto_6

    .line 127
    :catch_3
    move-exception v4

    .line 128
    move-object v5, v3

    .line 129
    move-object v3, v4

    .line 130
    move-object v4, v5

    .line 131
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_4
    move-exception v3

    .line 141
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_4
    if-eqz v4, :cond_3

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catch_5
    move-exception v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :catchall_2
    move-exception p0

    .line 159
    move-object v3, v5

    .line 160
    :goto_6
    if-eqz v3, :cond_4

    .line 161
    .line 162
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :catch_6
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_7
    if-eqz v4, :cond_5

    .line 171
    .line 172
    :try_start_9
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :catch_7
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_8
    throw p0

    .line 181
    :cond_6
    return-void
.end method

.method private static initCpuMaxFreq()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cpuinfo_max_freq"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->initCpuFreq(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
