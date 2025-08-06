.class public Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/POFactory;


# instance fields
.field basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getInstance()Lcom/qq/e/comm/pi/POFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public checkPreloadSplashMaterial()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "checkPreloadSplashMaterial error:"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public checkUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->checkUpdate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public config(ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->config(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public config(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->config(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    return-void
.end method

.method public getAPKDownloadServiceDelegate(Landroid/app/Service;)Lcom/qq/e/comm/pi/SVSD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getAPKDownloadServiceDelegate(Landroid/app/Service;)Lcom/qq/e/comm/pi/SVSD;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAdPreloader()Lcom/qq/e/comm/pi/ADPLI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getAdPreloader()Lcom/qq/e/comm/pi/ADPLI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogger()Lcom/qq/e/comm/pi/LOG;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getLogger()Lcom/qq/e/comm/pi/LOG;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getServerBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSplashOrderDelegate()Lcom/qq/e/comm/pi/SOI;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTangramAdLoaderDelegate(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TADLDI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getTangramAdLoaderDelegate(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TADLDI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTangramAdTriggerDelegate()Lcom/qq/e/comm/pi/UTI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getTangramAdTriggerDelegate()Lcom/qq/e/comm/pi/UTI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTangramDownloaderConfigure()Lcom/qq/e/tg/download/interfaces/ITGDC;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getTangramDownloaderConfigure()Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getTangramExposureChecker(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)Lcom/qq/e/comm/pi/TGEPI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTangramRewardAdOrderImp(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGRVOI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getTangramSplashAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGSPVI;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTangramSplashPreloader()Lcom/qq/e/comm/pi/TGSPPIV2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/e;->a()Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTangramWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TangramWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getTangramWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TangramWidget;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->getWebReporterDelegate(Ljava/lang/String;J)Lcom/qq/e/comm/pi/WRI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public gettangramrewardVideoADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onGdtConfigUpdateDone()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onGdtConfigUpdateDone function call"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->onGdtConfigUpdateDone()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->proceedToDownloadAPKTask()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportCost(IILjava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/factory/SplashPOFactoryImpl;->basePOFactory:Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/factory/BasePOFactoryImpl;->reportCost(IILjava/util/Map;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
