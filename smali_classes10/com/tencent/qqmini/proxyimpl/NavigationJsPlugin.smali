.class public Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$d;,
        Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$c;
    }
.end annotation


# static fields
.field private static final i:I


# instance fields
.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

.field private final h:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_app_navigate_back_by_appinfo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$b;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->h:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Ljava/lang/String;I)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->MINI_GAME_CHANGE_SCENE:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ToggleProxy;->getJsonString()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return p2

    .line 23
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    :goto_0
    return p2
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.process.stopping"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "com.tencent.mobileqq:wxa_container0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "com.tencent.mobileqq:wxa_container1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method private navigateBackMiniApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x40e

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$d;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$d;-><init>(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->navigateBackMiniApp(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private o(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x40e

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromBackToMiniApp:I

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p3, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, p0, v0, p4}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Landroid/os/Handler;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.process.stopping"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->h:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "registerReceiver, "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "NavigationJsPlugin"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v2, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 14
    .line 15
    const/16 v0, 0x40d

    .line 16
    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 27
    .line 28
    const-string/jumbo v3, "navigateToMiniProgram"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "click"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$5;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private s(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->e:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->p()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->e:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public exitMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "exitMiniProgram"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public navigateBackMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "navigateBackMiniProgram"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget v2, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    const-string/jumbo v3, "privateExtraData"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "extraData"

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v3, v2, v1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->navigateBackMiniApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne v2, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$a;

    .line 76
    .line 77
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$a;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->o(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const-string/jumbo v1, "NavigationJsPlugin"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "navigateBackMiniProgram error, "

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public navigateToMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 25
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "navigateToMiniProgram"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string/jumbo v9, "NavigationJsPlugin"

    .line 6
    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v9, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    move-object v11, v0

    .line 27
    iget-object v0, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    if-eqz v11, :cond_10

    .line 34
    .line 35
    if-eqz v12, :cond_10

    .line 36
    .line 37
    const-string/jumbo v0, "isKillSelf"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    const-string/jumbo v0, "isForceReload"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const-string/jumbo v0, "skipHotReload"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    const-string/jumbo v0, "reportData"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v11}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v1, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 79
    .line 80
    const-string/jumbo v2, "privateExtraData"

    .line 81
    .line 82
    .line 83
    const/16 v16, 0x7d1

    .line 84
    .line 85
    const/16 v17, 0x40d

    .line 86
    .line 87
    const-string/jumbo v1, "extraData"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v18, ""

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget-object v10, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 96
    .line 97
    iget-boolean v10, v10, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 98
    .line 99
    if-eqz v10, :cond_8

    .line 100
    .line 101
    :try_start_1
    iget-object v10, v7, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->f:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 102
    .line 103
    const-string/jumbo v3, "qqminiapp"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    :try_start_2
    const-string/jumbo v6, "miniappsearchappid"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v3, v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_0

    .line 120
    .line 121
    const-string/jumbo v3, "1109875297"

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object v6, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 125
    .line 126
    invoke-interface {v6}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    iget-object v6, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 133
    .line 134
    invoke-interface {v6}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    const/16 v3, 0x81d

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isAppStoreMiniApp()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    move/from16 v3, v16

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move/from16 v3, v17

    .line 159
    .line 160
    :goto_1
    iget-object v6, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 161
    .line 162
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v7, v6, v3}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->m(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_3

    .line 173
    .line 174
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v6, v18

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-eqz v10, :cond_4

    .line 186
    .line 187
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move-object/from16 v10, v18

    .line 193
    .line 194
    :goto_3
    new-instance v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 195
    .line 196
    invoke-direct {v8}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 197
    .line 198
    .line 199
    iput v3, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 200
    .line 201
    iget-object v3, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v3, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v6, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v10, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 210
    .line 211
    iput-boolean v15, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->skipHotReload:Z

    .line 212
    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/qqmini/proxyimpl/aq;->g(Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 220
    .line 221
    :cond_5
    if-eqz v14, :cond_6

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    iput v3, v8, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const/4 v3, 0x2

    .line 228
    :goto_4
    invoke-static {v11}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    new-instance v6, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;

    .line 233
    .line 234
    new-instance v19, Landroid/os/Handler;

    .line 235
    .line 236
    invoke-direct/range {v19 .. v19}, Landroid/os/Handler;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 237
    .line 238
    .line 239
    move/from16 v21, v14

    .line 240
    .line 241
    move-object v14, v1

    .line 242
    move-object v1, v6

    .line 243
    move-object/from16 v22, v2

    .line 244
    .line 245
    move-object/from16 v2, p0

    .line 246
    .line 247
    move-object/from16 v3, v19

    .line 248
    .line 249
    move-object/from16 v19, v4

    .line 250
    .line 251
    move v4, v13

    .line 252
    move-object/from16 v23, v5

    .line 253
    .line 254
    move-object v5, v12

    .line 255
    move/from16 v24, v13

    .line 256
    .line 257
    move-object/from16 v13, v20

    .line 258
    .line 259
    move/from16 v20, v15

    .line 260
    .line 261
    move-object v15, v6

    .line 262
    move-object/from16 v6, p1

    .line 263
    .line 264
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$4;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Landroid/os/Handler;ZLandroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v10, v8, v15}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "navigateToMiniProgram, open miniApp from appInfo, appInfo: "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 300
    .line 301
    const/4 v1, 0x3

    .line 302
    if-ne v0, v1, :cond_7

    .line 303
    .line 304
    invoke-direct {v7, v10}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->r(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 305
    .line 306
    .line 307
    :cond_7
    return-void

    .line 308
    :catch_0
    move-exception v0

    .line 309
    goto :goto_5

    .line 310
    :catch_1
    move-exception v0

    .line 311
    move-object/from16 v22, v2

    .line 312
    .line 313
    move-object/from16 v19, v4

    .line 314
    .line 315
    move-object/from16 v23, v5

    .line 316
    .line 317
    move/from16 v24, v13

    .line 318
    .line 319
    move/from16 v21, v14

    .line 320
    .line 321
    move-object/from16 v13, v20

    .line 322
    .line 323
    move-object v14, v1

    .line 324
    move/from16 v20, v15

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catch_2
    move-exception v0

    .line 328
    move-object/from16 v22, v2

    .line 329
    .line 330
    move-object/from16 v19, v4

    .line 331
    .line 332
    move-object/from16 v23, v5

    .line 333
    .line 334
    move/from16 v24, v13

    .line 335
    .line 336
    move/from16 v21, v14

    .line 337
    .line 338
    move/from16 v20, v15

    .line 339
    .line 340
    move-object v14, v1

    .line 341
    move-object v13, v6

    .line 342
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "navigateToMiniProgram, "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/4 v1, 0x1

    .line 365
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_8
    move-object/from16 v22, v2

    .line 370
    .line 371
    move-object/from16 v19, v4

    .line 372
    .line 373
    move-object/from16 v23, v5

    .line 374
    .line 375
    move/from16 v24, v13

    .line 376
    .line 377
    move/from16 v21, v14

    .line 378
    .line 379
    move/from16 v20, v15

    .line 380
    .line 381
    move-object v14, v1

    .line 382
    move-object v13, v6

    .line 383
    :goto_6
    const-string/jumbo v0, "openType"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const-string/jumbo v1, "appId"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v0, :cond_f

    .line 398
    .line 399
    iget-object v2, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 400
    .line 401
    if-eqz v2, :cond_f

    .line 402
    .line 403
    const-string/jumbo v0, "path"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string/jumbo v2, "envVersion"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_9

    .line 422
    .line 423
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    goto :goto_7

    .line 428
    :cond_9
    move-object/from16 v3, v18

    .line 429
    .line 430
    :goto_7
    iget-object v4, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getVerTypeStr()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const-string/jumbo v5, "release"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_a

    .line 444
    .line 445
    move-object v2, v5

    .line 446
    :cond_a
    new-instance v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 447
    .line 448
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v1, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isAppStoreMiniApp()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    move/from16 v1, v16

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_b
    move/from16 v1, v17

    .line 463
    .line 464
    :goto_8
    iput v1, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 465
    .line 466
    iget-object v5, v7, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 467
    .line 468
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v7, v5, v1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->m(Ljava/lang/String;I)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iput v1, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 475
    .line 476
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v3, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v1, v23

    .line 481
    .line 482
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 483
    .line 484
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static/range {v19 .. v19}, Lcom/tencent/qqmini/proxyimpl/aq;->g(Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 493
    .line 494
    iput-object v2, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->envVersion:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v13, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 497
    .line 498
    move/from16 v2, v20

    .line 499
    .line 500
    iput-boolean v2, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->skipHotReload:Z

    .line 501
    .line 502
    move-object/from16 v2, v22

    .line 503
    .line 504
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_c

    .line 509
    .line 510
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    :cond_c
    move-object/from16 v0, v18

    .line 515
    .line 516
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSpecialMiniApp()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_d

    .line 523
    .line 524
    sget v0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->i:I

    .line 525
    .line 526
    const/4 v2, 0x1

    .line 527
    if-ne v0, v2, :cond_d

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getVerTypeStr()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromEnvVersion:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 540
    .line 541
    :cond_d
    if-eqz v21, :cond_e

    .line 542
    .line 543
    const/4 v1, 0x2

    .line 544
    iput v1, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    .line 545
    .line 546
    :cond_e
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$c;

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    move/from16 v2, v24

    .line 551
    .line 552
    invoke-direct {v0, v12, v2, v1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$c;-><init>(Landroid/app/Activity;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v4, v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppById(Landroid/content/Context;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_f
    move-object/from16 v1, p1

    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    if-ne v0, v2, :cond_10

    .line 566
    .line 567
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    :cond_10
    :goto_9
    return-void
.end method

.method public navigateToWeMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "navigateToWeMiniProgram"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NavigationJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "appInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "appId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "path"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "closeSelf"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->s(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 48
    .line 49
    const/16 v5, 0x7d1

    .line 50
    .line 51
    const/16 v6, 0x40d

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 56
    .line 57
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 58
    .line 59
    iget-boolean v7, v7, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    :try_start_1
    const-string/jumbo v3, "qqminiapp"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "miniappsearchappid"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "1109875297"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4, v7}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    const/16 v3, 0x81d

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isAppStoreMiniApp()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v5, v6

    .line 99
    :goto_0
    move v3, v5

    .line 100
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 107
    .line 108
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 115
    .line 116
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v2, v4, v5, v6, v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "navigateToMiniProgram, open miniApp from appInfo, appInfo: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->q(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v1

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "navigateToMiniProgram, "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isAppStoreMiniApp()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move v5, v6

    .line 185
    :goto_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 192
    .line 193
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->q(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catch_1
    move-exception v1

    .line 208
    const-string/jumbo v2, "navigateToWeMiniProgram failed!"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->h:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
