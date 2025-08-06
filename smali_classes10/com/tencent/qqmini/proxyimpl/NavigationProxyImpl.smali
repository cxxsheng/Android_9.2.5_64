.class public Lcom/tencent/qqmini/proxyimpl/NavigationProxyImpl;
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

.method private a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/NavigationProxyImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/NavigationProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/NavigationProxyImpl;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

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


# virtual methods
.method public launchByAppType(ILandroid/app/Activity;Ljava/lang/String;ILorg/json/JSONObject;Landroid/os/ResultReceiver;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onAfterLaunchByAppInfo(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->createMiniAppInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/NavigationProxyImpl;->a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBeforeNavigateToMiniProgram()V
    .locals 0

    .line 1
    return-void
.end method
