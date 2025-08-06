.class public Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field private static final LAUNCH_WX_PENDING_INTENT_REQUEST_CODE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "WXShareHelperFromQQMiniApp"

.field public static final WX_APPID_DEBUG:Ljava/lang/String; = "wx76a769350165bcff"

.field public static final WX_APPID_RELEASE:Ljava/lang/String; = "wxf0a80d0ac2e82aa7"

.field private static final lock:[B

.field private static mWxShareHelperFromQQMiniApp:Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private launchParamFromQQ:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

.field private mWxAppId:Ljava/lang/String;

.field private miniAppInfoFromQQ:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field private miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "wxf0a80d0ac2e82aa7"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxAppId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxAppId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/content/IntentFilter;

    .line 27
    .line 28
    const-string/jumbo v2, "com.tencent.mobileqq.action.ACTION_WECHAT_RESPONSE"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->registerApp()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxShareHelperFromQQMiniApp:Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxShareHelperFromQQMiniApp:Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxShareHelperFromQQMiniApp:Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxShareHelperFromQQMiniApp:Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public handleWXEntryActivityIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WXShareHelperFromQQMiniApp"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleWXEntryActivityIntent"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "handleWXEntryActivityIntent api != null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34
    .line 35
    invoke-interface {v0, p2, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromQQ:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->launchParamFromQQ:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromQQ:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->launchParamFromQQ:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string/jumbo p2, ""

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/mini/launch/MiniAppStartUtils;->shouldInterceptStartMiniApp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "study mode, can\'t start in current scene = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x1

    .line 102
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    const p2, 0x7f122104

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public recordMiniAppInfoFromQQ(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromQQ:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->launchParamFromQQ:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "recordMiniAppInfoFromQQ miniAppInfoFromQQ:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ", launchParamFromQQ:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "WXShareHelperFromQQMiniApp"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public recordMiniAppInfoFromSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromSDK:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->miniAppInfoFromQQ:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->launchParamFromQQ:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 7
    .line 8
    return-void
.end method

.method public registerApp()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WXShareHelperFromQQMiniApp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->mWxAppId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "registerApp()"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method
