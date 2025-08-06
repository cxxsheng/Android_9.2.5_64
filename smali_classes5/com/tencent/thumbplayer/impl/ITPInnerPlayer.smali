.class public interface abstract Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayer;


# virtual methods
.method public abstract getCurrentState()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/common/TPTimeoutException;
        }
    .end annotation
.end method

.method public abstract getDemuxerCurrentOriginalPtsUs()J
.end method

.method public abstract getDemuxerOffsetInFileByte()J
.end method

.method public abstract getDynamicStatisticParams(Z)Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getReportExtendedController()Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract setLogTagPrefix(Ljava/lang/String;)V
.end method

.method public abstract setOnEventRecordListener(Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;)V
.end method

.method public abstract setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
.end method

.method public abstract setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
.end method

.method public abstract setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
.end method

.method public abstract setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
.end method

.method public abstract setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V
.end method

.method public abstract setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .param p1    # Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stopAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
