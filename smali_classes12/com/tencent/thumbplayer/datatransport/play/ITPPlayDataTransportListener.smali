.class public interface abstract Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onDownloadFinished()V
.end method

.method public abstract onError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onGetCurrentPlayOffsetByte()J
.end method

.method public abstract onGetCurrentPositionMs()J
.end method

.method public abstract onGetPlayerBufferLengthMs()J
.end method

.method public abstract onGetRemainTimeBeforePlayMs()J
.end method

.method public abstract onInfo(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
.end method

.method public abstract onMediaAssetExpire()V
.end method

.method public abstract onNeedReconnectDueToM3u8DataUpdate()V
.end method

.method public abstract onNeedReconnectDueToMediaDataInvalid()V
.end method

.method public abstract onProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSuggestedBitrateChanged(I)V
.end method

.method public abstract onSwitchDataSourceComplete(J)V
.end method
