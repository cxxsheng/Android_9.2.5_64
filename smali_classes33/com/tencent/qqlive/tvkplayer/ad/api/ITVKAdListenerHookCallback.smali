.class public interface abstract Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAdCallPlayerOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdCgiError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
.end method

.method public abstract onAdComplete(IJ)V
.end method

.method public abstract onAdDebugTrackingInfo(ILjava/lang/Object;)V
.end method

.method public abstract onAdLoadFinish(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onAdPause(IJ)V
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

.method public abstract onAdSendCgiRequest(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method

.method public abstract onPlayerOpenAd(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
.end method
