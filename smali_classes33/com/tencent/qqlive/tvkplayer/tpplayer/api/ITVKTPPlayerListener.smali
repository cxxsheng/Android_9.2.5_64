.class public interface abstract Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayerListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAudioFrameOut(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
.end method

.method public abstract onCompletion()V
.end method

.method public abstract onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
.end method

.method public abstract onError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onGetRemainTimeBeforePlayMs()J
.end method

.method public abstract onInfo(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
.end method

.method public abstract onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V
.end method

.method public abstract onNextAssetRequired(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveAssetRequest;)V
.end method

.method public abstract onPrepared()V
.end method

.method public abstract onSeekComplete(J)V
.end method

.method public abstract onSnapshotFailed(JLcom/tencent/thumbplayer/api/common/TPError;)V
    .param p3    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSnapshotSuccess(JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .param p5    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
.end method

.method public abstract onVideoFrameOut(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
.end method

.method public abstract onVideoSizeChanged(II)V
.end method
