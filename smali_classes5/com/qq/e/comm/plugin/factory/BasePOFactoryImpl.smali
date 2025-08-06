.class public Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/POFactory;


# static fields
.field public static final DOWNLOAD_MANAGE:Ljava/lang/String; = "downloadManage"

.field public static final FULL_SCREEN_DETAIL:Ljava/lang/String; = "fullScreenDetail"

.field public static final GDT_CANVAS:Ljava/lang/String; = "gdtCanvas"

.field public static final HALF_SCREEN:Ljava/lang/String; = "halfScreen"

.field public static final HIPPY_DSDK_JS_SERVER_TEST:Ljava/lang/String; = "dkSdkCustomConfigJsonUrl"

.field public static final HIPPY_DSDK_TEMPLATE_SERVER_TEST:Ljava/lang/String; = "dkSdkCustomTemplateUrl"

.field public static final HIPPY_ENABLE_IMAGE_LOADER_HANDLE_LOCAL_FILE:Ljava/lang/String; = "enableHippyImageLoaderHandleLocalFile"

.field public static final INNER_BROWSER:Ljava/lang/String; = "innerBrowser"

.field public static final INTERSTITIAL_FULL_SCREEN:Ljava/lang/String; = "interstitialFullScreen"

.field public static final POPUP_APK_DETAIL:Ljava/lang/String; = "popupAPKDetail"

.field public static final TANGRAMREWARD_VIDEO:Ljava/lang/String; = "tangramrewardVideo"

.field public static final TANGRAM_REWARD_HIPPY:Ljava/lang/String; = "tangramRewardHippy"

.field public static final TANGRAM_REWARD_PAGE_AD:Ljava/lang/String; = "tangramRewardPageAd"

.field public static final TANGRAM_REWARD_PIC:Ljava/lang/String; = "tangramRewardPic"

.field public static final TANGRAM_REWARD_VIDEO_CEILING:Ljava/lang/String; = "tangramRewardVideoCeiling"

.field public static final VIDEO_CEILING:Ljava/lang/String; = "videoCeiling"

.field private static final instance:Lcom/qq/e/comm/pi/POFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->instance:Lcom/qq/e/comm/pi/POFactory;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->configFusionSDKDefaultValue()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->initStatEventSampleResult()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/j/a;->a()Lcom/qq/e/comm/plugin/j/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j/a;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "doInit BasePOFactoryImpl time 1: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->initDeviceInfoModule()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "doInit BasePOFactoryImpl time 3: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->intSplashModule()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/b;->c(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "doInit BasePOFactoryImpl finish: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qq/e/comm/util/TimeRecorder;->getInstance()Lcom/qq/e/comm/util/TimeRecorder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/qq/e/comm/util/TimeRecorder;->costFromStart()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->reportDeviceAbility()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private checkPermissions(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, -0x1

    .line 30
    :goto_0
    return p1
.end method

.method private configFusionSDKDefaultValue()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/b;->a()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/b;->d()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/b;->c()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/b;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static getInstance()Lcom/qq/e/comm/pi/POFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->instance:Lcom/qq/e/comm/pi/POFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method private initApkDownloaderModule()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.qq.e.comm.plugin.router.ApkDownloaderRouterHelper"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "initApkDownloaderModule error :"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private initCanvasModule()V
    .locals 0

    .line 1
    return-void
.end method

.method private initDeviceInfoModule()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.qq.e.comm.plugin.router.DeviceInfoRouterHelper"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    const-string/jumbo v1, "initDeviceInfo error :"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/content/Context;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->init(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl$1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl$1;-><init>(Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private initRewardVideoModule()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.qq.e.comm.plugin.router.RewardVideoRouterHelper"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "initRewardVideoModule error :"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private initStatEventSampleResult()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/stat/f;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private initVelenModule()V
    .locals 0

    .line 1
    return-void
.end method

.method private initVideoCacheModule()V
    .locals 0

    .line 1
    return-void
.end method

.method private initWebViewModule()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.qq.e.comm.plugin.router.WebViewRouterHelper"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "initWebViewModule error :"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private intSplashModule()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.qq.e.comm.plugin.router.SplashRouterHelper"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "initSplashModule error :"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private reportCheckPermissions()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->checkPermissions(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "READ_PHONE_STATE"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->checkPermissions(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string/jumbo v2, "REQUEST_INSTALL_PACKAGES"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "android.permission.QUERY_ALL_PACKAGES"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->checkPermissions(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "QUERY_ALL_PACKAGES"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const v1, 0x144b54

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qq/e/comm/plugin/k/y;->a()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private reportDeviceAbility()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/au;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl$2;-><init>(Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public checkPreloadSplashMaterial()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashMaterialUtil;->checkPreloadSplashMaterial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkUpdate()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/a;->a()Lcom/qq/e/comm/plugin/j/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j/a;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public config(ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/j/a;->a()Lcom/qq/e/comm/plugin/j/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/j/a;->a(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public config(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/a;->a()Lcom/qq/e/comm/plugin/j/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/j/a;->a(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public getAPKDownloadServiceDelegate(Landroid/app/Service;)Lcom/qq/e/comm/pi/SVSD;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;
    .locals 1

    .line 1
    const-string/jumbo v0, "innerBrowser"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/b/b/c;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/b/b/c;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo v0, "downloadManage"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/b/a/a;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/b/a/a;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string/jumbo v0, "videoCeiling"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;-><init>(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    const-string/jumbo v0, "fullScreenDetail"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/b;-><init>(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public getAdPreloader()Lcom/qq/e/comm/pi/ADPLI;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/c/c;->a()Lcom/qq/e/comm/plugin/base/ad/c/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLogger()Lcom/qq/e/comm/pi/LOG;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNativeADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NADI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getNativeAdManagerDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NUADI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getNativeExpressADDelegate(Landroid/content/Context;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NEADI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getNativeExpressADView(Lcom/qq/e/comm/pi/NEADI;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lcom/qq/e/comm/pi/NEADVI;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/pi/NEADI;",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/qq/e/tg/nativ/ADSize;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lcom/qq/e/comm/pi/NEADVI;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getServerBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mBinderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 6
    .line 7
    check-cast v0, Landroid/os/IBinder;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSplashOrderDelegate()Lcom/qq/e/comm/pi/SOI;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTangramAdLoaderDelegate(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TADLDI;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/a/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/a/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTangramAdTriggerDelegate()Lcom/qq/e/comm/pi/UTI;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTangramDownloaderConfigure()Lcom/qq/e/tg/download/interfaces/ITGDC;
    .locals 2

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getTangramDownloaderConfigure()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getTangramExposureChecker(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)Lcom/qq/e/comm/pi/TGEPI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TangramExposureCallback;",
            ">;)",
            "Lcom/qq/e/comm/pi/TGEPI;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/e/f;-><init>(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTangramRewardAdOrderImp(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGRVOI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getTangramSplashAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGSPVI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getTangramSplashPreloader()Lcom/qq/e/comm/pi/TGSPPIV2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTangramWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TangramWidget;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getUnifiedBannerViewDelegate(Lcom/qq/e/tg/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/banner2/UnifiedBannerADListener;)Lcom/qq/e/comm/pi/UBVI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getUnifiedInterstitialADDelegate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;)Lcom/qq/e/comm/pi/UIADI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getWebReporterDelegate(Ljava/lang/String;J)Lcom/qq/e/comm/pi/WRI;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/n/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/n/b;-><init>(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public gettangramrewardVideoADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onGdtConfigUpdateDone()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onGdtConfigUpdateDone function call"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->updateAppStatus(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/n/a/b;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onGdtConfigUpdateFailed()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onGdtConfigUpdateFailed function call"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public proceedToDownloadAPKTask()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/a/a;->a()Lcom/qq/e/comm/plugin/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/a/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportCost(IILjava/util/Map;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    .line 11
    .line 12
    invoke-direct {v1, p3}, Lcom/qq/e/comm/plugin/stat/b;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    .line 26
    .line 27
    invoke-direct {v0, p4}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1, p2, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public reportLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/o;->a(Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    return-void
.end method
