.class public Lcom/tencent/thumbplayer/api/manager/TPMgr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_BUGLY_SDK_INFO:Ljava/lang/String; = "BuglySdkInfos"

.field private static final TAG:Ljava/lang/String; = "TPMgr"

.field private static final TP_BUGLY_APPID:Ljava/lang/String; = "ce2851f253"

.field public static final TP_MODULE_NAME_DOWNLOAD_PROXY:Ljava/lang/String; = "DownloadProxy"

.field public static final TP_MODULE_NAME_PLAYERCORE:Ljava/lang/String; = "TPCore"

.field private static sIsInitialized:Z = false

.field private static sMinLogLevel:I = 0x2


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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->lambda$initModulesAsync$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .param p0    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/api/manager/TPMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/config/TPConfig;->addConfig(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->lambda$initDataTransport$1(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getLibVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v0, "TPCore"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getSelfDevPlayerVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string/jumbo v0, "DownloadProxy"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getDataTransportVersion()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "getLibVersion failed, libName:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, " is invalid, either TPCore or DownloadProxy"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string/jumbo v0, "getLibVersion failed, libName is null"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string/jumbo v0, "getLibVersion failed, only work after thumbPlayer init"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static getThumbPlayerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static initBuglySdkInfo(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "BuglySdkInfos"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "ce2851f253"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->getThumbPlayerVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static initDataTransport(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/log/TPDataTransportLogImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/log/TPDataTransportLogImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setLogListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbh4/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lbh4/a;-><init>(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setThirdNativeLibLoader(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo p1, "tp_mgr_config_key_before_string_device_name"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfig(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "device_model"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPHost;->getDownloadProxyHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "proxy_config"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPHost;->getDownloadProxyHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->init(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static initModulesAsync()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainSharedThreadPoolExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbh4/b;

    .line 10
    .line 11
    invoke-direct {v1}, Lbh4/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static declared-synchronized initThumbPlayer(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/thumbplayer/api/manager/TPMgr;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initThumbPlayer(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized initThumbPlayer(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/thumbplayer/api/manager/TPMgr;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sIsInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    :cond_0
    if-nez p0, :cond_1

    :try_start_1
    const-string/jumbo p0, "TPMgr"

    const-string/jumbo p1, "Init SDK failed, context is null"

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->setContext(Landroid/content/Context;)V

    .line 8
    invoke-static {p1}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->setModuleLoader(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 9
    new-instance v1, Lcom/tencent/thumbplayer/common/log/TPPlayerCoreLogImpl;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/common/log/TPPlayerCoreLogImpl;-><init>()V

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->setLogCallback(Lcom/tencent/thumbplayer/core/utils/ITPNativeLogCallback;)V

    const-string/jumbo v1, "tp_mgr_config_key_before_string_device_name"

    .line 10
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfig(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->setDeviceName(Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;

    invoke-direct {v1}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;-><init>()V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;->start()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initDataTransport(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->loadAllLibraries(Landroid/content/Context;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_4
    const-string/jumbo p1, "TPMgr"

    .line 16
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo p0, "TPMgr"

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Init SDK, loadAllLibraries timeMs: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;->costTimeMsFromStartPoint()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/tencent/thumbplayer/common/config/TPConfig;->initConfigs()V

    .line 19
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initModulesAsync()V

    .line 20
    sget p0, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sMinLogLevel:I

    invoke-static {p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->setMinPrintLevel(I)V

    const/4 p0, 0x1

    .line 21
    sput-boolean p0, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sIsInitialized:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sIsInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSelfDevPlayerAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static synthetic lambda$initDataTransport$1(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "load data transport occur exception : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p1, "TPMgr"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private static synthetic lambda$initModulesAsync$0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;->start()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initBuglySdkInfo(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->init(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Init SDK, initModuleAsync TPBeaconReportWrapper init, timeMs: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;->costTimeMsFromLastPointAndPoint()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "TPMgr"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/thumbplayer/capability/TPDrmCapabilityImpl;->preloadDrmCapability()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecDecoderCapability;->preloadMediaCodecInfo()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->init(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->init(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPAudioSpatializerDetector;->init(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPScreenRefreshRateDetector;->init(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPApplicationContext;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->initAudioBestSettings(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "Init SDK, initModuleAsync all timeMs: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPElapsedTimePointer;->costTimeMsFromStartPoint()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static setBeaconDataReporterBeforeInit(Lcom/tencent/thumbplayer/api/report/ITPBeaconDataReporter;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "TPMgr"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "setBeaconDataReporterBeforeInit failed, only work before thumbPlayer init"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->setBeaconDataReporter(Lcom/tencent/thumbplayer/api/report/ITPBeaconDataReporter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/thumbplayer/api/manager/TPMgr;->sMinLogLevel:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->setMinPrintLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
