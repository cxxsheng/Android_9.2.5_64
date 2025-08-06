.class public Lcom/tencent/qqmini/sdk/core/proxy/service/NavigationProxyDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/NavigationProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/NavigationProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/NavigationProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public launchByAppType(ILandroid/app/Activity;Ljava/lang/String;ILorg/json/JSONObject;Landroid/os/ResultReceiver;)Z
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    if-ne p1, p5, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p4, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 10
    .line 11
    invoke-static {p2, p3, p1, p6}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 12
    .line 13
    .line 14
    return p5

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onAfterLaunchByAppInfo(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBeforeNavigateToMiniProgram()V
    .locals 0

    .line 1
    return-void
.end method
