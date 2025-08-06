.class public interface abstract Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FeedVideoExternalFunc"
.end annotation


# virtual methods
.method public abstract canVideoPlayAuto()Z
.end method

.method public abstract checkVideoIllegal(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/u;)V
.end method

.method public abstract cleanCacheFor403(Ljava/lang/String;)V
.end method

.method public abstract drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
.end method

.method public abstract forceUrlExpired()Z
.end method

.method public abstract getAvatarImageView(Landroid/content/Context;J)Landroid/view/View;
.end method

.method public abstract getCommentWidth_Rec()I
.end method

.method public abstract getCurrentLoadingImgStatus()Z
.end method

.method public abstract getHttpRetryLogic()Lcom/tencent/oskplayer/proxy/HttpRetryLogic;
.end method

.method public abstract getIPStackType()I
.end method

.method public abstract getLogLevel()Z
.end method

.method public abstract getLoginUin()J
.end method

.method public abstract getNetworkType(Landroid/content/Context;)I
.end method

.method public abstract getRealTimeThread()Landroid/os/HandlerThread;
.end method

.method public abstract getRunningEnv()Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;
.end method

.method public abstract getSafeurl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V
.end method

.method public abstract getUgcVideoIp(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoLoader()Lcom/tencent/oskplayer/VideoLoader;
.end method

.method public abstract getVideoPlayerLocalSetting()Lcom/tencent/oskplayer/model/VideoDecoderType$LocalSetting;
.end method

.method public abstract getWeishiVideoIp(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract gotoVideoSetting(Landroid/content/Context;)V
.end method

.method public abstract hidePlayTips()V
.end method

.method public abstract hideWindowPlay()V
.end method

.method public abstract initAutoVideoSetting(Landroid/content/Context;)V
.end method

.method public abstract initTcDataSource()Z
.end method

.method public abstract initVideoSdk(Lcom/tencent/mobileqq/qzoneplayer/video/k;)Z
.end method

.method public abstract injectExtraParam(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V
.end method

.method public abstract injectPreloadParam(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lcom/tencent/superplayer/api/SuperPlayerDownOption;)V
.end method

.method public abstract isDebugVersion()Z
.end method

.method public abstract isDecoderProbeEnabled()Z
.end method

.method public abstract isEnable360Video()Z
.end method

.method public abstract isForceDisableSuperPlayer()Z
.end method

.method public abstract isForceUseFFPlayer()Z
.end method

.method public abstract isFreeTraffic()Z
.end method

.method public abstract isListViewScrollIdle()Z
.end method

.method public abstract isNetworkAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isPicBigMode()Z
.end method

.method public abstract isSuperPlayerEnabled()Z
.end method

.method public abstract isUgcOnCloudUrl(Ljava/lang/String;)Z
.end method

.method public abstract needForceVkeyOutDate()Z
.end method

.method public abstract notifyVideoStart()V
.end method

.method public abstract openBrowser(Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract playWith(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;)V
.end method

.method public abstract reportCanvasVideoPlay(Ljava/lang/String;IIZZZILjava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract reportFeedOpenShortVideoSoundClick()V
.end method

.method public abstract reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportOnWifiPlay(JJLjava/lang/String;Z)V
.end method

.method public abstract reportTcDownloadProxySuccessRate(Z)V
.end method

.method public abstract reportTcSDK(Ljava/lang/String;)V
.end method

.method public abstract reportToLp00064(III)V
.end method

.method public abstract reportVideoPlay(IIZZZILjava/util/Map;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract reportVideoPlay(IZZZILjava/util/Map;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract reportVideoSuccessRate(ZLjava/lang/String;)V
.end method

.method public abstract sendEvent(I)V
.end method

.method public abstract showDebugDialog(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract showPlayTips(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)V
.end method

.method public abstract showToast(Ljava/lang/String;)V
.end method
