.class public interface abstract Lcom/qq/e/comm/pi/TGSPVI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ext:Ljava/util/Map;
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
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/pi/TGSPVI;->ext:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract doRecycleBeforeSplashDismiss()V
.end method

.method public abstract fetchAdOnly()V
.end method

.method public abstract fetchAndShowIn(Landroid/view/ViewGroup;)V
.end method

.method public abstract getAdNetWorkName()Ljava/lang/String;
.end method

.method public abstract getSelectResultImmediately(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;
.end method

.method public abstract needUseCustomDynamicFloatView(Z)V
.end method

.method public abstract needUseCustomFloatViewPosition(Z)V
.end method

.method public abstract needUseSplashButtonGuideView(Z)V
.end method

.method public abstract preload()V
.end method

.method public abstract reportCost(IILjava/util/Map;)V
.end method

.method public abstract reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V
.end method

.method public abstract reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
.end method

.method public abstract reportNoUseSplashReason(I)V
.end method

.method public abstract selectOrderByLocalRealtimeParallelism()V
.end method

.method public abstract setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
.end method

.method public abstract setAdLogoView(Landroid/view/View;)V
.end method

.method public abstract setBrokenWindowCloseView(Landroid/view/View;)V
.end method

.method public abstract setCustomDecoderPlayer(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V
.end method

.method public abstract setEasterEggVolumeIcon(Landroid/view/View;Landroid/view/View;)V
.end method

.method public abstract setFetchDelay(I)V
.end method

.method public abstract setFloatView(Landroid/view/View;)V
.end method

.method public abstract setLimitAdView(Landroid/view/View;)V
.end method

.method public abstract setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
.end method

.method public abstract setOneShotFocusViewRect(Landroid/graphics/Rect;)V
.end method

.method public abstract setPreloadView(Landroid/view/View;)V
.end method

.method public abstract setPureSkipView(Landroid/view/View;)V
.end method

.method public abstract setSkipView(Landroid/view/View;)V
.end method

.method public abstract setSplashButtonGuideViewHeight(I)V
.end method

.method public abstract setVideoView(Lcom/qq/e/comm/pi/ITangramPlayer;Z)V
.end method

.method public abstract setVolumeIcon(Landroid/view/View;Landroid/view/View;)V
.end method

.method public abstract setVolumeIconEasterEggMargin(II)V
.end method

.method public abstract setVolumeIconMargin(II)V
.end method

.method public abstract showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V
.end method
