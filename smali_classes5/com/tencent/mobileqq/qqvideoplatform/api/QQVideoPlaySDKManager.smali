.class public Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONFIG_SUPERPLAYER_BACKGROUND_ALIVE_CONFIG:I = 0x244

.field private static final DEFAULT_MAC_ADDRESS:Ljava/lang/String; = "02:00:00:00:00:00"

.field private static final DEFAULT_NONE:Ljava/lang/String; = "NONE"

.field private static final DELAY_TOOL_PROCESS_LISTEN_BACKGROUND_TIME:I = 0x7d0

.field public static final KEY_BOOL_USE_UNITED_CONFIG:Ljava/lang/String; = "KEY_BOOL_USE_UNITED_CONFIG"

.field private static final KEY_ENV_SWITCH_SP:Ljava/lang/String; = "envSwitch"

.field private static final KEY_SUPER_DEBUG_INFO:Ljava/lang/String; = "super_debug_info"

.field public static final LOAD_SO_FROM_AAR:Z = false

.field public static final TAG:Ljava/lang/String; = "[VideoPlatform]QQVideoPlaySDKManager"

.field public static final WATCH_TOGETHER_APP_KEY:Ljava/lang/String; = "W9SzVA5ESaRZIor1eGpkBZLk5EV8TNC46ZbGi9w73v03wr5PuxVloB/BN0Xd+IIjxVrK5c36B32DE2WjQlOTxCUoVPp5ZE0JEre0b+pvYAOYJQbORDSN8ggDoafO50Zfv3gvJUJ397rV61aG84+2TZBOVpZTJFT/7smh99LID/eokTM2YIoEVYh+oCwuT5AJheIjpU+Gq6FN0OQqVNZD/Q+9FSzaps7qYOxzInAjIBbTv0EZhGGw0KMzCIHLykU9I0kXGWdmh+/BiIuQchXpo0mlapd4yZiHtSfT1zMuGV4+noKWS8EGDH0yAMbiCcUscWSAtv3Va3HdtGA8eyGWBw==|jFrabrZHbE2zachNGFte5Kw2T6dinegHuCleYhNAsS4rCrNSIIvvzInLkJLX1uHWp7uc7MgARp2aPYIrUohETdmCAkk/9dTObrCiQYc5/QVuT01mqJY66EWklcZ74E/16QX8ZwydpYAT1YBkwv8S0K5MOOaY15fvDDzEo+Ez7nNcqeEtA3Izz1S5VODeRsao51PAxoksq1oVU1myHxSjIYYIuMqcj0ejxuwZLsMNHRDaW7Y/n4Vmq4EreAfIUewD1ukmIV7iGzoubF4VzTAuR39/lFM9jsPiOX6kRIc0SwflNvm4+zpWpZORgOEdLwVJR+PrutZgMvUIak2dJZa6J1U4oYS8j2MBqXdJ0PJCOZQX0HxM/DioW+AmoW6NIc3L+nIRniN7d1JLBw22lHzz7H1gRe1RkE8C6ur/Akd8/EpvX45IquShRaAX7Qr/TLTpCLI5BrKzLrYX/1FPB2lvjQxiCG2t3sfG/n/k9/nUzf7KWjDR7eLjMMObzlYHbYip"

.field private static volatile hasInitQQImp:Z

.field private static sAppLifecycleCallback:Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;

.field private static volatile sConfigMgr:Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

.field private static volatile sMonetLoadSuccess:Z

.field private static volatile sSuperReportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa2c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sMonetLoadSuccess:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initQQImp()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->lambda$initSDKAsync$1(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addSuperGlobalReportData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->getCommonReportMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setGlobalReportMap(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static addVideoHwCodecBlackList(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->addVideoHwCodecBlackList(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->lambda$initSDKWithoutWait$0(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sAppLifecycleCallback:Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static clearMemory(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->clearMemoryCache(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static commonSDKConfig(Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;)V
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/t;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setUpcInfo(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->getCommonReportMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sput-object p0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 37
    .line 38
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sSuperReportMap:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setGlobalReportMap(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const-class p0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 50
    .line 51
    const-string/jumbo v0, "hdr_white_list"

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->getSwitchAndValue(Ljava/lang/String;)Landroid/util/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isInHdrWhiteList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const-string/jumbo v2, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 89
    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "innerInitSDK add hdr list:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const/4 p0, 0x4

    .line 116
    :try_start_0
    invoke-static {p0, v1, v1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->addCustomizedHdrCapability(III)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    const-string/jumbo p0, "TPLibrary is not load"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sMonetLoadSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->innerInitDownloadSDK(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static generateSDKOption(Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;)Lcom/tencent/superplayer/api/SuperPlayerSdkOption;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->option()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->uid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->beaconQimei36:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceModel:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->isGreyVersion:Z

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->loadQimeiAsync()V

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->initConfig(Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->saveConfigToMMKV()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "initSDKAsync"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static declared-synchronized getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sConfigMgr:Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sConfigMgr:Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sConfigMgr:Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sConfigMgr:Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method

.method public static getTPCoreVersionInt()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getTPCoreVersionInt()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isRuntimeReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public static initDownloadSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isDownloadSDKReady()Z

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
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/videoplatform/SDKInitListener;->onSDKInited(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v2, "initDownloadSDKAsync: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->enableInitDownloadOnly()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$1;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x40

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$a;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$a;-><init>(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static initMonetAsync(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sMonetLoadSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqvideoplatform/api/IVideoSoLoader;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqvideoplatform/api/IVideoSoLoader;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$c;-><init>(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/IVideoSoLoader;->loadMonetSo(Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static declared-synchronized initQQImp()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->hasInitQQImp:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->setLogImp(Lcom/tencent/mobileqq/videoplatform/api/ILog;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/f;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/f;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->setThreadImp(Lcom/tencent/mobileqq/videoplatform/api/IThreadMgr;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqvideoplatform/imp/a;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->setLoadSoImp(Lcom/tencent/mobileqq/videoplatform/api/ILoadSo;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/d;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/util/ReportUtil;->setReportImp(Lcom/tencent/mobileqq/videoplatform/api/IReport;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/util/RegisterTVideoUtil;->setRegisterTVideoImp(Lcom/tencent/mobileqq/videoplatform/api/IRegisterTVideo;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sAppLifecycleCallback:Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    sput-boolean v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->hasInitQQImp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method public static initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initSDKAsync: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoplatform/api/a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqvideoplatform/api/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static initSDKWithoutWait(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initSDKWithoutWait: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->enableInitSDKWithoutWait()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqvideoplatform/api/b;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoplatform/api/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private static initTvkDebug()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->u()Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "super_debug_info"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setShowPlayerDebugView(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->setCurrentEnv(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "innerInitSDK tvkDebugOpen : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static innerInitDownloadSDK(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->generateSDKOption(Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;)Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->commonSDKConfig(Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initDownloadSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->listenAppLifecycle()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static innerInitSDK(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->generateSDKOption(Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;)Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->commonSDKConfig(Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0, v1, p1, p3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAfterSystemPlayerAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0, v1, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "W9SzVA5ESaRZIor1eGpkBZLk5EV8TNC46ZbGi9w73v03wr5PuxVloB/BN0Xd+IIjxVrK5c36B32DE2WjQlOTxCUoVPp5ZE0JEre0b+pvYAOYJQbORDSN8ggDoafO50Zfv3gvJUJ397rV61aG84+2TZBOVpZTJFT/7smh99LID/eokTM2YIoEVYh+oCwuT5AJheIjpU+Gq6FN0OQqVNZD/Q+9FSzaps7qYOxzInAjIBbTv0EZhGGw0KMzCIHLykU9I0kXGWdmh+/BiIuQchXpo0mlapd4yZiHtSfT1zMuGV4+noKWS8EGDH0yAMbiCcUscWSAtv3Va3HdtGA8eyGWBw==|jFrabrZHbE2zachNGFte5Kw2T6dinegHuCleYhNAsS4rCrNSIIvvzInLkJLX1uHWp7uc7MgARp2aPYIrUohETdmCAkk/9dTObrCiQYc5/QVuT01mqJY66EWklcZ74E/16QX8ZwydpYAT1YBkwv8S0K5MOOaY15fvDDzEo+Ez7nNcqeEtA3Izz1S5VODeRsao51PAxoksq1oVU1myHxSjIYYIuMqcj0ejxuwZLsMNHRDaW7Y/n4Vmq4EreAfIUewD1ukmIV7iGzoubF4VzTAuR39/lFM9jsPiOX6kRIc0SwflNvm4+zpWpZORgOEdLwVJR+PrutZgMvUIak2dJZa6J1U4oYS8j2MBqXdJ0PJCOZQX0HxM/DioW+AmoW6NIc3L+nIRniN7d1JLBw22lHzz7H1gRe1RkE8C6ur/Akd8/EpvX45IquShRaAX7Qr/TLTpCLI5BrKzLrYX/1FPB2lvjQxiCG2t3sfG/n/k9/nUzf7KWjDR7eLjMMObzlYHbYip"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, p1, p2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSDKForTVK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->listenAppLifecycle()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static isDownLoadSoExits()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->isDownloadSoExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isDownloadSDKReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isDownloadSDKReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static isInHdrWhiteList(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, ","

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length v0, p1

    .line 38
    move v2, v1

    .line 39
    :goto_0
    if-ge v2, v0, :cond_3

    .line 40
    .line 41
    aget-object v3, p1, v2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    return v1
.end method

.method public static isMonetLoadSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sMonetLoadSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSDKReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSDKReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isSoExits()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->isAllSoExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isSoLoadSucess()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSoLoadSuc()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isTpCoreSoExits()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->isTpCoreSoExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static synthetic lambda$initSDKAsync$1(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->innerInitSDK(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$initSDKWithoutWait$0(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->innerInitSDK(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static listenAppLifecycle()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->getConfigMgr()Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;->getAliveEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "listenAppLifecycle: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[VideoPlatform]QQVideoPlaySDKManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->sAppLifecycleCallback:Lcom/tencent/mobileqq/qqvideoplatform/api/QQAppLifecycleCallback;

    .line 37
    .line 38
    invoke-static {v0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$4;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$4;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x7d0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method private static loadQimeiAsync()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/o;->d(Lcom/tencent/mobileqq/statistics/o$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static needUseSystemPlayer()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSoLoadSucess()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSoExits()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method static onProcessBackground()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyAppBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static onProcessForeground()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyAppForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static predownloadSo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->preloadSo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
