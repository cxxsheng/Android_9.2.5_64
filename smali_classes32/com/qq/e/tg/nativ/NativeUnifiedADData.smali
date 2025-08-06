.class public interface abstract Lcom/qq/e/tg/nativ/NativeUnifiedADData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AD_CLICKED:I = 0x2

.field public static final AD_ERROR:I = 0x3

.field public static final AD_EXPOSED:I = 0x1

.field public static final AD_STATUS_CHANGED:I = 0x4

.field public static final CAROUSEL_CLICKED:I = 0x15

.field public static final CAROUSEL_ERROR:I = 0x14

.field public static final MEDIA_CLICKED:I = 0xf

.field public static final MEDIA_COMPLETED:I = 0xc

.field public static final MEDIA_ERROR:I = 0xd

.field public static final MEDIA_INIT:I = 0x5

.field public static final MEDIA_LOADED:I = 0x8

.field public static final MEDIA_LOADING:I = 0x6

.field public static final MEDIA_PAUSE:I = 0xa

.field public static final MEDIA_READY:I = 0x7

.field public static final MEDIA_RESUME:I = 0xb

.field public static final MEDIA_START:I = 0x9

.field public static final MEDIA_STOP:I = 0xe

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
    sput-object v0, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->ext:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bindCarouselView(Lcom/qq/e/tg/cfg/CarouselParams;)V
.end method

.method public abstract bindMediaView(Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/tg/nativ/NativeADMediaListener;)V
.end method

.method public abstract dealClickNegativeFeedBackActionWithActionIndex(I)Z
.end method

.method public abstract destroy()V
.end method

.method public abstract equalsAdData(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)Z
.end method

.method public abstract getAdPatternType()I
.end method

.method public abstract getAdShowType()I
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getAppPrice()D
.end method

.method public abstract getAppScore()I
.end method

.method public abstract getAppStatus()I
.end method

.method public abstract getButtonTxt()Ljava/lang/String;
.end method

.method public abstract getCTAText()Ljava/lang/String;
.end method

.method public abstract getCarouselDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/nativ/CarouselData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCorporateImageName()Ljava/lang/String;
.end method

.method public abstract getDesc()Ljava/lang/String;
.end method

.method public abstract getDownloadCount()J
.end method

.method public abstract getECPM()I
.end method

.method public abstract getECPMLevel()Ljava/lang/String;
.end method

.method public abstract getElementStructContent()Ljava/lang/String;
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method

.method public abstract getImgList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getImgUrl()Ljava/lang/String;
.end method

.method public abstract getKaraokeJsonData()Lorg/json/JSONObject;
.end method

.method public abstract getLeftButtonText()Ljava/lang/String;
.end method

.method public abstract getNegativeFeedbackItemsInfo()Lorg/json/JSONArray;
.end method

.method public abstract getPassThroughData()Lorg/json/JSONObject;
.end method

.method public abstract getPendantUrl()Ljava/lang/String;
.end method

.method public abstract getPictureHeight()I
.end method

.method public abstract getPictureWidth()I
.end method

.method public abstract getPkgName()Ljava/lang/String;
.end method

.method public abstract getProgress()I
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getVideoCurrentPosition()I
.end method

.method public abstract getVideoDuration()I
.end method

.method public abstract getVideoStatus()I
.end method

.method public abstract isAppAd()Z
.end method

.method public abstract isSkippable()Z
.end method

.method public abstract isVideoMute()Z
.end method

.method public abstract isWeChatCanvasAd()Z
.end method

.method public abstract negativeFeedback()V
.end method

.method public abstract onVideoADExposured(Landroid/view/View;)V
.end method

.method public abstract pause()V
.end method

.method public abstract pauseVideo()V
.end method

.method public abstract preloadVideo(Lcom/qq/e/tg/nativ/VideoPreloadListener;)V
.end method

.method public abstract resume()V
.end method

.method public abstract resumeVideo()V
.end method

.method public abstract setCustomViewParams(Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;)V
.end method

.method public abstract setJumpPageVideoMute(Z)V
.end method

.method public abstract setLandingPageResultReceiver(Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNativeAdEventListener(Lcom/qq/e/tg/nativ/NativeADEventListener;)V
.end method

.method public abstract setRenderPosition(I)V
.end method

.method public abstract setVideoMute(Z)V
.end method

.method public abstract startVideo()V
.end method

.method public abstract stopVideo()V
.end method
