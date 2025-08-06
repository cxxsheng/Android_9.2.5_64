.class public interface abstract Lcom/qq/e/comm/pi/POFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract checkPreloadSplashMaterial()V
.end method

.method public abstract checkUpdate()V
.end method

.method public abstract config(ILjava/lang/String;)V
.end method

.method public abstract config(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V
.end method

.method public abstract getAPKDownloadServiceDelegate(Landroid/app/Service;)Lcom/qq/e/comm/pi/SVSD;
.end method

.method public abstract getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;
.end method

.method public abstract getAdPreloader()Lcom/qq/e/comm/pi/ADPLI;
.end method

.method public abstract getLogger()Lcom/qq/e/comm/pi/LOG;
.end method

.method public abstract getNativeADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NADI;
.end method

.method public abstract getNativeAdManagerDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NUADI;
.end method

.method public abstract getNativeExpressADDelegate(Landroid/content/Context;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NEADI;
.end method

.method public abstract getNativeExpressADView(Lcom/qq/e/comm/pi/NEADI;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lcom/qq/e/comm/pi/NEADVI;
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
.end method

.method public abstract getServerBinder()Landroid/os/IBinder;
.end method

.method public abstract getSplashOrderDelegate()Lcom/qq/e/comm/pi/SOI;
.end method

.method public abstract getTangramAdLoaderDelegate(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TADLDI;
.end method

.method public abstract getTangramAdTriggerDelegate()Lcom/qq/e/comm/pi/UTI;
.end method

.method public abstract getTangramDownloaderConfigure()Lcom/qq/e/tg/download/interfaces/ITGDC;
.end method

.method public abstract getTangramExposureChecker(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)Lcom/qq/e/comm/pi/TGEPI;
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
.end method

.method public abstract getTangramRewardAdOrderImp(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGRVOI;
.end method

.method public abstract getTangramSplashAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGSPVI;
.end method

.method public abstract getTangramSplashPreloader()Lcom/qq/e/comm/pi/TGSPPIV2;
.end method

.method public abstract getTangramWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TangramWidget;
.end method

.method public abstract getUnifiedBannerViewDelegate(Lcom/qq/e/tg/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/banner2/UnifiedBannerADListener;)Lcom/qq/e/comm/pi/UBVI;
.end method

.method public abstract getUnifiedInterstitialADDelegate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;)Lcom/qq/e/comm/pi/UIADI;
.end method

.method public abstract getWebReporterDelegate(Ljava/lang/String;J)Lcom/qq/e/comm/pi/WRI;
.end method

.method public abstract gettangramrewardVideoADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;
.end method

.method public abstract onGdtConfigUpdateDone()V
.end method

.method public abstract onGdtConfigUpdateFailed()V
.end method

.method public abstract proceedToDownloadAPKTask()V
.end method

.method public abstract reportCost(IILjava/util/Map;Ljava/util/Map;)V
.end method

.method public abstract reportLog(Ljava/lang/String;)V
.end method
