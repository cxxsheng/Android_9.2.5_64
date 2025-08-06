.class public interface abstract Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "data_transport"


# virtual methods
.method public abstract addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract getAvailablePositionMs()J
.end method

.method public abstract getDownloadPercentage()F
.end method

.method public abstract getError()Lcom/tencent/thumbplayer/api/common/TPError;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getError(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPError;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isUseDataTransportForCurrentPlayTask()Z
.end method

.method public abstract onBufferingEnd()V
.end method

.method public abstract onBufferingStart()V
.end method

.method public abstract onPlayerStateChanged(I)V
.end method

.method public abstract onSeek()V
.end method

.method public abstract onSeekComplete()V
.end method

.method public abstract onSwitchDataSourceComplete(I)V
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract resume()V
.end method

.method public abstract setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V
.end method

.method public abstract setPlaySpeedRatio(F)V
.end method

.method public abstract start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract startAudioTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract startSubtitleTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract switchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract updateDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
