.class public Lcom/tencent/qqmini/sdk/MiniSDK;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/MiniSDK$LoginType;
    }
.end annotation


# static fields
.field public static final LAUNCH_SERVICE:Ljava/lang/String; = "LAUNCH_SERVICE"

.field public static final LINKTYPE_FAKEURL:I = 0x0

.field public static final LINKTYPE_MINICODE:I = 0x1

.field public static final LINKTYPE_SCHEMA:I = 0x2

.field public static final OPEN_LINK_URL_PREFIX:Ljava/lang/String; = "{@schema}://minisdk/open?link="

.field public static final START_APP_TYPE_APP_ID:I = 0x2

.field public static final START_APP_TYPE_APP_INFO:I = 0x1

.field public static final START_APP_TYPE_APP_LINK:I = 0x3

.field public static final STATE_CREATE:I = 0x0

.field public static final STATE_SHOW:I = 0x1

.field public static final TAG:Ljava/lang/String; = "minisdk-start_MiniSDK"

.field private static sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 7
    .line 8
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

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static notifyPeriodicCacheUpdate(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyPeriodicCacheUpdate, MiniAppInfo = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start_MiniSDK"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->notifyPeriodicCacheUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static notifyShareResult(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->notifyShareResult(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static notifyShareResult(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyShareResult, MiniAppInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "minisdk-start_MiniSDK"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 4
    sget-object p0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->notifyShareResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static onHostAppBackground(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->onHostAppBackground()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static preDownloadPkg(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->preDownloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static preloadMiniApp(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "minisdk-start_MiniSDK"

    const-string/jumbo v1, "preloadMiniApp"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->preloadMiniApp(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static preloadMiniApp(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "minisdk-start_MiniSDK"

    const-string/jumbo v1, "preloadMiniApp"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 5
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->preloadMiniApp(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method private static reportStartEvent(ILandroid/os/Bundle;Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "isReported"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 38
    .line 39
    new-instance v5, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "appId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "engineType"

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v5, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "launchType"

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v5, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformQUA()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo p2, "QUA"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "QQUin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v5, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p0, "platformId"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v5, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getNetWorkTypeByStr(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo p1, "networkType"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-class p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 115
    .line 116
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move-object v2, p0

    .line 121
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 122
    .line 123
    const-string/jumbo v4, "minigame_entry_launch_start_andriod"

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static scanMiniCode(Landroid/content/Context;[BIIIIIII)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->scanMiniCode([BIIIIIII)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static setAudioMute(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioMute, isMute:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start_MiniSDK"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->setAudioMute(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startMiniApp miniappInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "minisdk-start_MiniSDK"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 4
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string/jumbo p0, ""

    :goto_1
    if-eqz p1, :cond_2

    .line 6
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    :goto_2
    const/4 p3, 0x1

    .line 7
    invoke-static {p3, p2, p0, p1}, Lcom/tencent/qqmini/sdk/MiniSDK;->reportStartEvent(ILandroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/ResultReceiver;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/ResultReceiver;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startMiniApp link: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", linkType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "minisdk-start_MiniSDK"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 30
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "mini_link"

    .line 31
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "mini_link_type"

    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "mini_customInfo"

    .line 33
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    .line 35
    iput p3, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    const-string/jumbo p2, "mini_launch_param"

    .line 36
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p1, "mini_receiver"

    .line 37
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p1, "public_fragment_window_feature"

    const/4 p2, 0x1

    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    sget-object p1, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_APPINFO_LOADING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 40
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startTranslucent(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string/jumbo p0, ""

    const/4 p1, -0x1

    const/4 p2, 0x2

    .line 42
    invoke-static {p2, v1, p0, p1}, Lcom/tencent/qqmini/sdk/MiniSDK;->reportStartEvent(ILandroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/ResultReceiver;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static startMiniApp(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startMiniApp appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "minisdk-start_MiniSDK"

    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 14
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "key_appid"

    .line 15
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iput p2, p5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    const-string/jumbo p2, "mini_entryPath"

    .line 17
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "mini_envVersion"

    .line 18
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "mini_launch_param"

    .line 19
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p2, "public_fragment_window_feature"

    const/4 p3, 0x1

    .line 20
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "mini_receiver"

    .line 21
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    sget-object p2, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_APPINFO_LOADING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 23
    invoke-static {p0, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startTranslucent(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 p0, 0x2

    const/4 p2, -0x1

    .line 25
    invoke-static {p0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/MiniSDK;->reportStartEvent(ILandroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method public static stopAllMiniApp(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_MiniSDK"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopAllMiniApp"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->stopAllMiniApp()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static stopMiniApp(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopMiniApp "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start_MiniSDK"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->init(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/tencent/qqmini/sdk/MiniSDK;->sMiniSDKImpl:Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/MiniSDKImpl;->stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
