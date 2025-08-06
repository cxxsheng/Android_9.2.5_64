.class public final Lcom/qq/e/comm/plugin/router/DefaultApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$RewardVideoApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$SplashApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$VelenApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;
.implements Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs addHandler(Ljava/lang/String;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addStatusListener(Lcom/qq/e/comm/plugin/b/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addStatusListener(Ljava/lang/String;Lcom/qq/e/comm/plugin/b/a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public buildInnerWebView(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public buildWebView(Landroid/content/Context;Lcom/qq/e/comm/plugin/webview/GDTADWebviewDelegate;)Lcom/qq/e/comm/plugin/webview/IWebView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public cancelPendingTask()V
    .locals 0

    .line 1
    return-void
.end method

.method public canvasPageNodeHandle(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public checkPreloadSplashMaterial(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public dealCanvasAd(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public deleteApk(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public fireJSEvent(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public get(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getAPKTotalSize(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getBuildModel()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCanvasView(Landroid/app/Activity;Lorg/json/JSONObject;ZZ)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getCarrier()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDownloadedPackage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDownloadedTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/d;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDownloadingOrPausedTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/d;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHashDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHeightAndWidth()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNetWorkType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getOnlyCache(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPageViewScrollY(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getProgress(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public getProgress(Ljava/lang/String;)I
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public getQImei36()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getServer(Landroid/content/Context;Ljava/io/File;Z)Lcom/qq/e/comm/plugin/m/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getStatus(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getTGRewardVideoHandlerServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTaidAndOaidTicket()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTangramDownloaderConfigure()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTangramRewardVideoHandler()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTask(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/model/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getTaskById(I)Lcom/qq/e/comm/plugin/base/ad/model/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getVelenPreloadPageUrl(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getVelenPreloadUrl(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getWebResResponseOffline(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initDefaultHandlers(Lcom/qq/e/comm/plugin/webview/IWebView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initForCanvas(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public initForGdtManager(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public installApp(Landroid/content/Context;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public installApp(Landroid/content/Context;Ljava/io/File;Lcom/qq/e/comm/plugin/base/ad/model/d;)V
    .locals 0

    .line 2
    return-void
.end method

.method public isCanvas(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isSetMediaCustomDownloader()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isX5Loaded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPause(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResume(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackPressed(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseTask(ILcom/qq/e/comm/plugin/base/ad/model/m;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public pauseTask(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/m;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public preload(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public preloadAdFileSource(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public preloadResourcesToRam(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public removeStatusListener(Lcom/qq/e/comm/plugin/b/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeStatusListener(Ljava/lang/String;Lcom/qq/e/comm/plugin/b/a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public reportOutSplashEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public resumeTask(ILcom/qq/e/comm/plugin/base/ad/model/m;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public resumeTask(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/m;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public rmTask(Lcom/qq/e/comm/plugin/base/ad/model/d;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public rmTask(ILjava/lang/String;I)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public start(Lcom/qq/e/comm/plugin/base/ad/model/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startInstallApk(Landroid/content/Context;Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startInstallChecker(Lcom/qq/e/comm/plugin/base/ad/model/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startInterPage(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public traceCheckingPhaseStatus(Lcom/qq/e/comm/plugin/base/ad/model/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public translateResponseFromWebkitToX5(Landroid/webkit/WebResourceResponse;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public updateAppStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateProgress(IIJ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
