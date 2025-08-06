.class public interface abstract Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAdCallPlayerOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdCgiError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
.end method

.method public abstract onAdCountDown(IJJ)V
.end method

.method public abstract onAdCountDownComplete(I)V
.end method

.method public abstract onAdCountDownStart(IJJ)V
.end method

.method public abstract onAdDetailInfo(ILjava/lang/Object;)V
.end method

.method public abstract onAdDownloaded(I)V
.end method

.method public abstract onAdLoadFinish(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdPause(IJ)V
.end method

.method public abstract onAdPlayComplete(IJ)V
.end method

.method public abstract onAdPlayError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
.end method

.method public abstract onAdPlaying(IJ)V
.end method

.method public abstract onAdPrepared(IJLcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdReceived(IJLjava/util/HashMap;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onAdRequest(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdRequestPauseVideo(I)V
.end method

.method public abstract onAdRequestResumeVideo(I)V
.end method

.method public abstract onAdSendCgiRequest(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onClickSkip(IIZZI)V
.end method

.method public abstract onCustomCommand(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract onExitFullScreenClick(I)V
.end method

.method public abstract onFinishScrollAd(I)V
.end method

.method public abstract onFullScreenClick(I)V
.end method

.method public abstract onLandingViewClosed(I)V
.end method

.method public abstract onLandingViewWillPresent(I)V
.end method

.method public abstract onPlayerOpenAd(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onReturnClick(II)V
.end method

.method public abstract onSwitchScrollAd(IILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract onVolumeChange(F)V
.end method

.method public abstract onWarnerTipClick(I)V
.end method
