.class public Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;,
        Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$TVKSDKProperty;,
        Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PlayerCoreType;,
        Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$SdkUpdateErrorCode;
    }
.end annotation


# static fields
.field public static final ERROR_FACTORY_NULL:I = 0x6a

.field public static final ERROR_INVALID_FILE:I = 0x68

.field public static final ERROR_IO:I = 0x69

.field public static final ERROR_NETWORK:I = 0x66

.field public static final ERROR_OTHERS:I = 0x65

.field public static final ERROR_SERVER_RESPONSE:I = 0x67

.field public static final PLAYER_TYPE_SELFDEV_FULL:I = 0x3

.field public static final PLAYER_TYPE_SELFDEV_LITE:I = 0x4

.field public static final PLAYER_TYPE_SELFDEV_MIN:I = 0x2

.field public static final PLAYER_TYPE_UNKNOWN:I = 0x1

.field public static final PROPERTY_BEFORE_INIT_DEVICE_NAME:Ljava/lang/String; = "PROPERTY_DEVICE_NAME"

.field public static final PROPERTY_BEFORE_INIT_ENABLE_PREVIEW_MODE:Ljava/lang/String; = "PROPERTY_PREVIEW_MODE"

.field public static final PROPERTY_BEFORE_INIT_QIMEI36:Ljava/lang/String; = "PROPERTY_QIMEI36"

.field public static final PROPERTY_GLOBAL_ENABLE_MULTI_NETWORK_DOWNLOAD:Ljava/lang/String; = "PROPERTY_MULTI_NETWORK_DOWNLOAD"

.field public static final PROPERTY_GLOBAL_ENABLE_SURFACE_VIEW_DESTROYED_ASYNC:Ljava/lang/String; = "PROPERTY_SURFACE_VIEW_DESTROYED_ASYNC"

.field public static final PROPERTY_GLOBAL_ENABLE_TEXTURE_VIEW_DESTROYED_ASYNC:Ljava/lang/String; = "PROPERTY_TEXTURE_VIEW_DESTROYED_ASYNC"

.field private static final SDK_VERSION:Ljava/lang/String; = "V10.20.000.1248"

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKSDKMgr]"

.field public static isAppForground:Z = true

.field private static sAbUserId:Ljava/lang/String; = ""

.field private static sAppContext:Landroid/content/Context; = null

.field private static sAppKey:Ljava/lang/String; = ""

.field private static sBeaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter; = null

.field private static sCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability; = null

.field private static sDexClassloader:Ljava/lang/ClassLoader; = null

.field private static sGuid:Ljava/lang/String; = ""

.field private static sHostConfig:Ljava/lang/String; = null

.field private static sHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver; = null

.field private static sIsDebug:Z = false

.field private static sIsDexClassLoaded:Z = false

.field private static sIsPlayerCoreInit:Z = false

.field private static sIsPluginMode:Z = false

.field private static sIsSDKInit:Z = false

.field private static sOnLogListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener; = null

.field private static sOnLogReportListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener; = null

.field private static sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener; = null

.field private static sProxyFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory; = null

.field private static sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory; = null

.field private static final sSDKPropertyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sSDKUpdateListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

.field private static sSdkAppConfig:Ljava/lang/String; = ""

.field private static sUin:Ljava/lang/String; = ""

.field private static sUpc:Ljava/lang/String; = ""

.field private static sUpcState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKPropertyMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKUpdateListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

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

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->loadDexFile(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->initPlayerCore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300()Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$302(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static checkPlayerCoreVersion()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getSdkVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "\\."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "V10.20.000.1248"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le v2, v4, :cond_0

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    if-le v2, v4, :cond_0

    .line 32
    .line 33
    aget-object v2, v1, v3

    .line 34
    .line 35
    aget-object v5, v0, v3

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    aget-object v1, v1, v4

    .line 44
    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return v4

    .line 54
    :cond_0
    sput-boolean v3, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDexClassLoaded:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sDexClassloader:Ljava/lang/ClassLoader;

    .line 58
    .line 59
    return v3
.end method

.method public static checkSdkPluginMode()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;

    .line 3
    .line 4
    sget v2, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;->a:I

    .line 5
    .line 6
    const-string/jumbo v2, "getProxyFactoryInstance"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 17
    .line 18
    .line 19
    new-array v2, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move v3, v0

    .line 31
    :cond_0
    sput-boolean v3, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 35
    .line 36
    :goto_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 37
    .line 38
    return v0
.end method

.method private static checkVersion()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->checkPlayerCoreVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->update()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method private static createProxyFactory()V
    .locals 7

    .line 1
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.bridge.TVKMediaPlayerFactory"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "getProxyFactoryInstance"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "TVKPlayer[TVKSDKMgr]"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sDexClassloader:Ljava/lang/ClassLoader;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-array v1, v6, [Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    new-array v1, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sProxyFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "createProxyFactory, invoke get failed! "

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    const-string/jumbo v0, "createProxyFactory, exception failed! "

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :try_start_1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;

    .line 59
    .line 60
    sget v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;->a:I

    .line 61
    .line 62
    new-array v1, v6, [Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    new-array v1, v6, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 78
    .line 79
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sProxyFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "reflect sdkMgrFactory failed: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v5, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method private static createSDKMgrFactory()V
    .locals 8

    .line 1
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.bridge.TVKSDKMgrFactory"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 5
    .line 6
    const-string/jumbo v2, "[createSDKMgrFactory] invoking failed! sIsPluginMode="

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string/jumbo v5, "getSDKMgrFactoryInstance"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-string/jumbo v7, "TVKPlayer[TVKSDKMgr]"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sDexClassloader:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v1, v6, [Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    new-array v1, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v7, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    const-string/jumbo v0, "createSDKMgrFactory, exception failed! "

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;

    .line 76
    .line 77
    sget v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrFactory;->a:I

    .line 78
    .line 79
    new-array v1, v6, [Ljava/lang/Class;

    .line 80
    .line 81
    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 86
    .line 87
    .line 88
    new-array v1, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 95
    .line 96
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v7, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "reflect sdkMgrFactory reflect failed: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v7, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void
.end method

.method private static dealSDKUpdate()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getJar()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "TVKPlayer[TVKSDKMgr]"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "Init AssetPath Success, assetPath: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "Init AssetPath Failed : assets file do not exist"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->update()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static getAdChid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getAdChid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static getCellularDataCost()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getCellularDataCost()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    return v0
.end method

.method public static getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getChannelId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "000"

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static getCurrentServerTimeSec()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getCurrentServerTimeSec()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public static getHostConfig()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sHostConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getPlatform()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static getPlayerCoreType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getPlayerCoreType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static getProxyFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPlayerCoreInit:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sProxyFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->createProxyFactory()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sProxyFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private static getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPlayerCoreInit:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->createSDKMgrFactory()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getSdkVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "V10.20.000.1248"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static getSdtfrom()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->getSdtfrom()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static getValueByPlayerConfigKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "getValueByPlayerConfigKey, key is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.tools.config.TVKMediaPlayerConfig$PlayerConfig"

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-boolean v3, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sDexClassloader:Ljava/lang/ClassLoader;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->FORMAT_ID_AUTO:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "getValueByPlayerConfigKey, reflect failed: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method private static initPlayerCore()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPlayerCoreInit:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "initPlayerCore has already been initialized"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->createProxyFactory()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->createSDKMgrFactory()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->checkVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 40
    .line 41
    const-string/jumbo v0, "initPlayerCore failed, check sdk version failed"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->setConfig()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 58
    .line 59
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppKey:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 70
    .line 71
    const-string/jumbo v0, "initPlayerCore failed, TVKSDKMgrWrapper initSDK failed"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->dealSDKUpdate()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPlayerCoreInit:Z

    .line 83
    .line 84
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 85
    .line 86
    const-string/jumbo v0, "initSdk success"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    :goto_0
    const-string/jumbo v0, "initPlayerCore failed, can\'t getSdkMgrInstance"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 101
    .line 102
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->update()V

    .line 121
    .line 122
    .line 123
    :cond_5
    sput-boolean v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 124
    .line 125
    return-void
.end method

.method public static initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "InitSDK... already been initialized, no need to init again. ver: V10.20.000.1248"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "initSdk start... ver: V10.20.000.1248"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->checkSdkPluginMode()Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 29
    .line 30
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppKey:Ljava/lang/String;

    .line 31
    .line 32
    sput-object p2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sUin:Ljava/lang/String;

    .line 33
    .line 34
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->initPlayerCore()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->check()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x1

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->loadDexFile(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->initPlayerCore()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKUpdateListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->setOnSDKUpdateListener(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->startWithForceAndSilent(Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sput-boolean p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 86
    .line 87
    return-void
.end method

.method public static initSdkConfig(Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSdkAppConfig:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setSdkConfig(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static initSdkWithGuid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "TVKPlayer[TVKSDKMgr]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "InitSDK... already been initialized, no need to init again. ver: V10.20.000.1248"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput-object p3, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sGuid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static installPlugin(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 6
    .line 7
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getProxyFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallSuccess()V

    .line 21
    .line 22
    .line 23
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-boolean p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 27
    .line 28
    const/16 v0, 0x6a

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getProxyFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallFailure(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallSuccess()V

    .line 47
    .line 48
    .line 49
    :goto_0
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->check()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->loadDexFile(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->initPlayerCore()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 76
    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-interface {p0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallProgress(F)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getProxyFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallFailure(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 95
    .line 96
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;->onInstallSuccess()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sPluginInstallListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKUpdateListener:Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->setOnSDKUpdateListener(Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr$PluginInstallListener;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->start()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string/jumbo p1, "Install listener can not be null"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public static isPluginInstalled()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPlayerCoreInit:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getProxyFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method private static isSdkAvailable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDexClassLoaded:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public static isSdkInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSelfPlayerAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->isSelfPlayerAvailable(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static declared-synchronized loadDexFile(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDexClassLoaded:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getJar()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAppContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->getLibs()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/dex/dexloader/TVKDexloader;->getClassLoader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sDexClassloader:Ljava/lang/ClassLoader;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDexClassLoaded:Z

    .line 38
    .line 39
    const-string/jumbo p0, "TVKPlayer[TVKSDKMgr]"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "Get dexClassloader success"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo p0, "TVKPlayer[TVKSDKMgr]"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "loadDexFile failed"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-boolean p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDexClassLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public static setAbUserId(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAbUserId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAbUserId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setAbUserId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static setBeaconDataReporterBeforeInit(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsSDKInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "TVKPlayer[TVKSDKMgr]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "setBeaconDataReporter failed, only work before initSdk"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sBeaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setBeaconDataReporterBeforeInit(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static setConfig()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sGuid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setGuid(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sAbUserId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setAbUserId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sUpc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setUpc(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sUpcState:I

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setUpcState(I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDebug:Z

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setDebugEnable(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sHostConfig:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setHostConfigBeforeInitSDK(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sOnLogListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sOnLogReportListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sBeaconDataReporter:Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setBeaconDataReporterBeforeInit(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSdkAppConfig:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setSdkConfig(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKPropertyMap:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/Map$Entry;

    .line 154
    .line 155
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 156
    .line 157
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setSDKProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    return-void
.end method

.method public static setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCustomizedCapability: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static setDebugEnable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDebugEnable : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-boolean p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsDebug:Z

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->setDebugMode(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setDebugEnable(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static setHostConfigBeforeInitSDK(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sHostConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sHttpDnsResolver:Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sOnLogListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sOnLogReportListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static setQQ(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setQQ: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setQQ(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static setSDKProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "setSDKProperty: propertyName="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TVKPlayer[TVKSDKMgr]"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " propertyValue="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKPropertyMap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setSDKProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, ", propertyValue="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, ", parameter invalid ignore!"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v2, p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static setTVKHTTPClientOption(IZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->getSDKMgrFactory()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setHttpClientOption(IZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static setUpc(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUpc: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sUpc:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setUpc(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static setUpcState(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUpcState: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sUpcState:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setUpcState(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static setUrlEnvironment(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUrlEnvironment: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->isSdkAvailable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sSDKMgrFactory:Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKMgrFactory;->getSdkMgrInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;->setUrlEnvironment(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static setValueByPlayerConfigKey(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgr]"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "setValueByPlayerConfigKey, key is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.tools.config.TVKMediaPlayerConfig$PlayerConfig"

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-boolean v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sIsPluginMode:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/TVKSDKMgr;->sDexClassloader:Ljava/lang/ClassLoader;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->FORMAT_ID_AUTO:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "setValueByPlayerConfigKey, reflect failed: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method
