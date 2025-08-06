.class public Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_LIMITED:I = -0x3

.field public static final GROUP:Ljava/lang/String; = "100458"

.field private static final IS_ONLY_HOOK_JNI:Z = true

.field public static final KEY_EVENT_CODE_ALL_SO_LOAD:Ljava/lang/String; = "native_monitor_all_so_load"

.field public static final KEY_EVENT_CODE_NATIVE_HOOK:Ljava/lang/String; = "native_monitor_native_hook"

.field public static final KEY_EVENT_CODE_SO_LOAD:Ljava/lang/String; = "native_monitor_so_load"

.field private static final LOAD_LIBRARY_STACK:Ljava/lang/String; = "java.lang.System.loadLibrary"

.field private static final NATIVE_LIB_PREFIX:Ljava/lang/String; = "/NativeLib"

.field private static final SO_LOAD_DEFAULT_DD_REPORT_RATE:I = 0x1

.field private static final SO_LOAD_DEFAULT_ILLEGAL_REPORT_RATE:I = 0x1

.field private static final SO_LOAD_DEFAULT_REPORT_RATE:I = 0xa

.field private static final STACK_DEPTH:I = 0x14

.field private static final STACK_START:I = 0x7

.field public static final SUB_KEY_BACKTRACE:Ljava/lang/String; = "backtrace"

.field public static final SUB_KEY_COST:Ljava/lang/String; = "time_cost"

.field public static final SUB_KEY_FLAG:Ljava/lang/String; = "so_flag"

.field public static final SUB_KEY_IS_64_BIT:Ljava/lang/String; = "is_64_bit"

.field public static final SUB_KEY_IS_DOT_DOT_PATH:Ljava/lang/String; = "is_dot_dot_path"

.field public static final SUB_KEY_LEGAL:Ljava/lang/String; = "is_legal"

.field public static final SUB_KEY_LEGAL_DETAIL:Ljava/lang/String; = "legal_detail"

.field public static final SUB_KEY_NATIVE_HOOK_RES:Ljava/lang/String; = "native_hook_res"

.field public static final SUB_KEY_PROCESS:Ljava/lang/String; = "process"

.field public static final SUB_KEY_REGISTERED:Ljava/lang/String; = "is_registered"

.field public static final SUB_KEY_SO_LENGTH:Ljava/lang/String; = "so_length"

.field public static final SUB_KEY_SO_MD5:Ljava/lang/String; = "so_md5"

.field public static final SUB_KEY_SO_PATH:Ljava/lang/String; = "so_path"

.field public static final SUB_KEY_SYMBOL:Ljava/lang/String; = "so_name"

.field public static final TAG:Ljava/lang/String; = "NativeMonitorConfig"

.field private static allSoLoadReportRate:I

.field private static configInited:Z

.field private static configUin:Ljava/lang/String;

.field private static isBanDotDotSoLoad:Z

.field private static isBanIllegalSoLoad:Z

.field private static isHooked:Z

.field private static isHookedNativeThreadCreated:Z

.field private static isHookedSoLoad:Z

.field private static isSoLoadReportRateInited:Z

.field private static sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

.field private static sDataDir:Ljava/lang/String;

.field private static sLibraryDir:Ljava/lang/String;

.field private static sProcessName:Ljava/lang/String;

.field private static sUserDir:Ljava/lang/String;

.field private static soLoadDDReportRate:I

.field private static soLoadIllegalReportRate:I

.field private static soLoadReportRate:I

.field private static soMonitorBlacklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configUin:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configInited:Z

    .line 15
    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHooked:Z

    .line 17
    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHookedNativeThreadCreated:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHookedSoLoad:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isSoLoadReportRateInited:Z

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadReportRate:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadDDReportRate:I

    .line 30
    .line 31
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadIllegalReportRate:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->allSoLoadReportRate:I

    .line 34
    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanIllegalSoLoad:Z

    .line 36
    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanDotDotSoLoad:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soMonitorBlacklist:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/c;->a()Lcom/tencent/mobileqq/data/nativemonitor/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setSoLoader(Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;)V

    .line 47
    .line 48
    .line 49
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

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanDotDotSoLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanIllegalSoLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static convertOldMmkvData()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqsomonitor/f;->c(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->getSoLegalDetailString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isNeedCheck(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(ZZZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isNeedReport(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isSoFileInBlackList(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getConfig()Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v1, "100458"

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    return-object v0
.end method

.method public static getConfig(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configInited:Z

    .line 3
    sget-object p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configInited:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configUin:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->getConfig()Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->updateConfig(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)V

    .line 8
    :cond_2
    sput-object p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configUin:Ljava/lang/String;

    .line 9
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "NativeMonitorConfig:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "NativeMonitorConfig"

    const/4 v2, 0x2

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_4
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configInited:Z

    .line 12
    sget-object p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    return-object p0
.end method

.method private static getHookFlag(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)Ljava/lang/Long;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getSwitchFlag()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isInProcessBlackList(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string/jumbo v2, "process id:"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "NativeMonitorConfig"

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "  is in black list"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "  not in black list"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, -0x5

    .line 73
    .line 74
    and-long/2addr v0, v2

    .line 75
    const-wide/16 v2, -0x41

    .line 76
    .line 77
    and-long/2addr v0, v2

    .line 78
    const-wide v2, -0x100000001L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v0, v2

    .line 84
    const-wide v2, -0x80000001L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v0, v2

    .line 90
    const-wide/16 v2, -0x3

    .line 91
    .line 92
    and-long/2addr v0, v2

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method private static getProcessName()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sProcessName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "main"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sProcessName:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sProcessName:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sProcessName:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method private static getSoLegalDetailString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "unknown"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "lastModified_illegal"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "length_illegal"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "path_illegal"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "name_illegal"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "legal"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "no_info"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p0, "error"

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getSwitchFlag()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x33

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "flag:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "startTohook"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, "NativeMonitorConfig"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-wide v1
.end method

.method static bridge synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->reportAllSoLoad(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->reportSoLoadEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static initSoLoadConfig()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100458"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 17
    .line 18
    sget-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isSoLoadReportRateInited:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadReportRate:I

    .line 25
    .line 26
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadReportRate:I

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadDDReportRate:I

    .line 29
    .line 30
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadDDReportRate:I

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadIllegalReportRate:I

    .line 33
    .line 34
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadIllegalReportRate:I

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->allSoLoadReportRate:I

    .line 37
    .line 38
    sput v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->allSoLoadReportRate:I

    .line 39
    .line 40
    iget v1, v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanIllegalSoLoad:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    sput-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanIllegalSoLoad:Z

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanDotDotSoLoad:I

    .line 52
    .line 53
    if-ne v0, v3, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    sput-boolean v2, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanDotDotSoLoad:Z

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "initSoLoadReportRate, soLoadReportRate: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadReportRate:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", soLoadDDReportRate: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadDDReportRate:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", isBanIllegalSoLoad:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanIllegalSoLoad:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", soLoadIllegalReportRate: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadIllegalReportRate:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", isBanDotDotSoLoad: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isBanDotDotSoLoad:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", allSoLoadReportRate: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->allSoLoadReportRate:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "NativeMonitorConfig"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-boolean v3, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isSoLoadReportRateInited:Z

    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method private static isInProcessBlackList(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)Z
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getProcessBlackList()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "\\|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    array-length v1, p0

    .line 25
    move v2, v0

    .line 26
    :goto_1
    if-ge v2, v1, :cond_3

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    sget v4, Lmqq/app/MobileQQ;->sProcessId:I

    .line 39
    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v5, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v6, "NativeMonitorConfig"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return v0
.end method

.method private static isNeedCheck(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "java.lang.System.loadLibrary"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method

.method private static isNeedReport(ZZZ)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->initSoLoadConfig()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqsomonitor/g;->g(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadIllegalReportRate:I

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ge p0, v1, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    if-eqz p2, :cond_3

    .line 28
    .line 29
    sget p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadDDReportRate:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ge p0, v1, :cond_2

    .line 36
    .line 37
    move p1, v1

    .line 38
    :cond_2
    return p1

    .line 39
    :cond_3
    sget p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soLoadReportRate:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ge p0, v1, :cond_4

    .line 46
    .line 47
    move p1, v1

    .line 48
    :cond_4
    return p1
.end method

.method private static declared-synchronized isSoFileInBlackList(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soMonitorBlacklist:Ljava/util/List;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v3, "100458"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soMonitorBlacklist:Ljava/util/List;

    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soMonitorBlacklist:Ljava/util/List;

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v1, "NativeMonitorConfig"

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[isSoFileInBlackList] soMonitorBlacklist: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v4, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soMonitorBlacklist:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soMonitorBlacklist:Ljava/util/List;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->soMonitorBlacklist:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    const-string/jumbo v1, "NativeMonitorConfig"

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "[isSoFileInBlackList] so: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, " is in blacklist"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return v2

    .line 126
    :cond_4
    monitor-exit v0

    .line 127
    return v3

    .line 128
    :cond_5
    :goto_0
    monitor-exit v0

    .line 129
    return v3

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit v0

    .line 132
    throw p0
.end method

.method static bridge synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->setPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static reportAllSoLoad(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->initSoLoadConfig()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->allSoLoadReportRate:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->allSoLoadReportRate:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->setPath(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "so_name"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "so_path"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    const-string/jumbo v3, "0"

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "reportAllSoLoad: name = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", path = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo v0, "NativeMonitorConfig"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p0, "native_monitor_all_so_load"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, p0, v2}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private static reportSoLoadEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper$3;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x0

    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    invoke-static {v1, v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static setPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sLibraryDir:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "^"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sLibraryDir:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sDataDir:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "^/data/data/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sDataDir:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sUserDir:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "^/data/user/[0-9]+/"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sUserDir:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sLibraryDir:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "/NativeLib"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sDataDir:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v1, ""

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sUserDir:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static declared-synchronized setupSoLoadHook()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHookedSoLoad:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHookedSoLoad:Z

    .line 17
    .line 18
    const-string/jumbo v2, "NativeMonitorConfig"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "setupSoLoadHook"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper$a;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper$a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setNativeHookMonitor(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper$b;

    .line 48
    .line 49
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper$b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setupSoLoadHook(Landroid/content/Context;Lcom/tencent/mobileqq/nativememorymonitor/library/ExternalProvider;Z)V

    .line 53
    .line 54
    .line 55
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 56
    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->convertOldMmkvData()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public static declared-synchronized startHook(Landroid/content/Context;J[Ljava/lang/String;JJJ)V
    .locals 14

    .line 1
    const-class v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHooked:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_1
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHooked:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "NativeMonitorConfig"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "start hook native after config ready"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-wide v5, p1

    .line 34
    move-object/from16 v7, p3

    .line 35
    .line 36
    move-wide/from16 v8, p4

    .line 37
    .line 38
    move-wide/from16 v10, p6

    .line 39
    .line 40
    move-wide/from16 v12, p8

    .line 41
    .line 42
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->init(J[Ljava/lang/String;JJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v1

    .line 49
    throw v0
.end method

.method public static declared-synchronized startHookThreadCreate()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHookedNativeThreadCreated:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->isHookedNativeThreadCreated:Z

    .line 10
    .line 11
    const-string/jumbo v2, "NativeMonitorConfig"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "startHookThreadCreate"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "com/tencent/mobileqq/app/JobReporter"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->initThreadHook(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/JobReporter;->setReportThread()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sput-wide v1, Lcom/tencent/mobileqq/app/JobReporter;->sInitThreadMonitorTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1
.end method

.method public static startToHookAfterConfigGet(Z)V
    .locals 11

    .line 1
    sget-boolean p0, Lcom/tencent/common/config/AppSetting;->C:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setupASanCallback()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/statistics/cpu/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    if-gt v0, v1, :cond_6

    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->C:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->getConfig(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getOpenBacktrace64()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "open: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getNativeMonitorOpened()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", flag: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getSwitchFlag()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sNativeMonitorEscapedMsg:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getTmChance()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerInitialler;->initShotChanceForPublicVersion(J)V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getNativeMonitorOpened()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v1, v0, :cond_5

    .line 107
    .line 108
    invoke-static {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->getHookFlag(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/4 v4, 0x0

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getTimeLimited()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getCountLimted()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getMemoryLimited()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->startHook(Landroid/content/Context;J[Ljava/lang/String;JJJ)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void

    .line 140
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "arm: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p0, ", useASan: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    sget-boolean p0, Lcom/tencent/common/config/AppSetting;->C:Z

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string/jumbo v0, "NativeMonitorConfig"

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public static updateConfig(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->configInited:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfigHelper;->sConfig:Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->update(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
