.class public Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CPU_FILTER:Ljava/io/FileFilter;

.field private static final LEVEL_HIGH:I = 0x1

.field private static final LEVEL_LOW:I = 0x3

.field private static final LEVEL_MEDIUM:I = 0x2

.field private static final LEVEL_UNKNOWN:I = 0x0

.field public static final PERF_CONFIG_FILE:Ljava/lang/String; = "perf_config"

.field private static androidId:Ljava/lang/String;

.field public static density:F

.field public static densityDpi:I

.field private static deviceType:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

.field private static imei:Ljava/lang/String;

.field private static orientation:I

.field private static phoneModel:Ljava/lang/String;

.field private static sCPUCoreNumber:I

.field private static sPerfLevelLocal:I

.field private static sPerfLevelRemote:I

.field private static screenHeight:J

.field private static screenWidth:J

.field private static sdkVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->CPU_FILTER:Ljava/io/FileFilter;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->density:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->densityDpi:I

    .line 14
    .line 15
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sPerfLevelRemote:I

    .line 16
    .line 17
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sPerfLevelLocal:I

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    sput-wide v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    .line 22
    .line 23
    sput-wide v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    .line 24
    .line 25
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->orientation:I

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sCPUCoreNumber:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->imei:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->androidId:Ljava/lang/String;

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->phoneModel:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->deviceType:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 38
    .line 39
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

.method public static getAndroidID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->androidId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;->getAndroidId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->androidId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->androidId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public static getHeight()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->initDispalyParams()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->orientation:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    .line 10
    .line 11
    sget-wide v2, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    long-to-int v0, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    .line 23
    .line 24
    sget-wide v2, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    int-to-long v0, v0

    .line 33
    return-wide v0
.end method

.method public static getIMEI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->imei:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;->getIMEI()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->imei:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->imei:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public static getLowDeviceSp()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "perf_config"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static getNumberOfCPUCores()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sCPUCoreNumber:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    const-string/jumbo v1, "/sys/devices/system/cpu/"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->CPU_FILTER:Ljava/io/FileFilter;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sCPUCoreNumber:I

    .line 24
    .line 25
    return v0
.end method

.method public static getPerfLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sPerfLevelLocal:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPerfLevelLocal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sPerfLevelLocal:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sPerfLevelLocal:I

    .line 12
    .line 13
    return v0
.end method

.method private static getPerfLevelLocal()I
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getLowDeviceSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "localLevel"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getCpuNumber()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getCpuMaxFreq()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getSystemTotalMemory()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    const-wide/32 v7, 0x1e8480

    .line 32
    .line 33
    .line 34
    cmp-long v1, v3, v7

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    const-wide v3, 0x200000000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v1, v5, v3

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v1, 0x6

    .line 50
    if-le v0, v1, :cond_2

    .line 51
    .line 52
    const-wide v0, 0x100000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v0, v5, v0

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    const/4 v0, 0x3

    .line 65
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getLowDeviceSp()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method public static getPhoneModel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->phoneModel:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PrivacyProxy;->getPhoneModel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->phoneModel:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->phoneModel:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public static getProcessMemory(I)Landroid/os/Debug$MemoryInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-gt v1, v2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "activity"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/ActivityManager;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput p0, v2, v3

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    aget-object p0, p0, v3

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    :cond_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v0, p0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v4, v0

    .line 63
    move-object v0, p0

    .line 64
    move-object p0, v4

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    :goto_1
    const-string/jumbo v1, "DeviceInfoUtil"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "getProcessMemory exception"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static getSDCardMemory()[J
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    new-array v1, v0, [J

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "mounted"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroid/os/StatFs;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v4, v2

    .line 35
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v6, v2

    .line 40
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    mul-long/2addr v6, v4

    .line 46
    const-wide/32 v8, 0x100000

    .line 47
    .line 48
    .line 49
    div-long/2addr v6, v8

    .line 50
    const/4 v10, 0x0

    .line 51
    aput-wide v6, v1, v10

    .line 52
    .line 53
    mul-long/2addr v4, v2

    .line 54
    div-long/2addr v4, v8

    .line 55
    const/4 v2, 0x1

    .line 56
    aput-wide v4, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :cond_0
    return-object v1

    .line 59
    :catch_0
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [J

    .line 64
    .line 65
    fill-array-data v0, :array_0

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sdkVersion:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sdkVersion:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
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
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sdkVersion:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-string/jumbo v0, "getVersionException"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sdkVersion:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->sdkVersion:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method public static getWidth()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->initDispalyParams()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->orientation:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    .line 10
    .line 11
    sget-wide v2, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    long-to-int v0, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    .line 23
    .line 24
    sget-wide v2, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    int-to-long v0, v0

    .line 33
    return-wide v0
.end method

.method private static initDispalyParams()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->initDispalyParams(Z)V

    return-void
.end method

.method private static initDispalyParams(Z)V
    .locals 4

    .line 2
    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 5
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v1, v1

    sput-wide v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    .line 6
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-long v1, v1

    sput-wide v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    .line 7
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    sput v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->density:F

    .line 8
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->densityDpi:I

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    sput p0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->orientation:I

    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "initDispalyParams, ["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->orientation:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenWidth:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->screenHeight:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "DeviceInfoUtil"

    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static isFoldDevice()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->deviceType:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->deviceType:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->deviceType:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->FOLD:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static isScreenOn(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "power"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/os/PowerManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string/jumbo v0, "DeviceInfoUtil"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
