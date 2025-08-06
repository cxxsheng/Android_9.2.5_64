.class public interface abstract Lcom/tencent/thumbplayer/api/player/ITPPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/dtreport/IDtReport;


# static fields
.field public static final TP_PLAYER_DEFAULT_OPAQUE:J = -0x1L

.field public static final TP_PLAYER_INVALID_DURATION_VALUE:J = -0x1L

.field public static final TP_PLAYER_LOOPBACK_END_POSITION_DEFAULT_MS:J = -0x1L

.field public static final TP_PLAYER_LOOPBACK_START_POSITION_DEFAULT_MS:J


# virtual methods
.method public abstract addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V
.end method

.method public abstract addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract deselectTrackAsync(I)V
.end method

.method public abstract deselectTrackAsync(IJ)V
.end method

.method public abstract getAvailablePositionMs()J
.end method

.method public abstract getCurrentPositionMs()J
.end method

.method public abstract getCurrentState()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/common/TPTimeoutException;
        }
    .end annotation
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract getHeight()I
.end method

.method public abstract getPlayerCoreType()I
.end method

.method public abstract getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getProperty(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getReportExtendedController()Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getTPConext()Lcom/tencent/thumbplayer/common/TPContext;
.end method

.method public abstract getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWidth()I
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract pauseDownload()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract removeTrack(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract reopenPlayer(IZ)V
.end method

.method public abstract reset()V
.end method

.method public abstract resumeDownload()V
.end method

.method public abstract seekToAsync(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract seekToAsync(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract seekToAsync(JIJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract seekToAsync(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract selectProgramAsync(I)V
.end method

.method public abstract selectProgramAsync(IJ)V
.end method

.method public abstract selectTrackAsync(I)V
.end method

.method public abstract selectTrackAsync(IJ)V
.end method

.method public abstract setAudioMute(Z)V
.end method

.method public abstract setAudioNormalizeVolumeParams(Ljava/lang/String;)V
.end method

.method public abstract setAudioVolume(F)V
.end method

.method public abstract setBusinessDownloadStrategy(IIIII)V
.end method

.method public abstract setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract setIsActive(Z)V
.end method

.method public abstract setLogTagPrefix(Ljava/lang/String;)V
.end method

.method public abstract setLoopback(Z)V
.end method

.method public abstract setLoopback(ZJJ)V
.end method

.method public abstract setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
.end method

.method public abstract setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
.end method

.method public abstract setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
.end method

.method public abstract setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
.end method

.method public abstract setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
.end method

.method public abstract setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V
.end method

.method public abstract setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
.end method

.method public abstract setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
.end method

.method public abstract setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V
.end method

.method public abstract setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V
.end method

.method public abstract setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
.end method

.method public abstract setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
.end method

.method public abstract setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
.end method

.method public abstract setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
.end method

.method public abstract setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
.end method

.method public abstract setPlaySpeedRatio(F)V
.end method

.method public abstract setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .param p1    # Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceHolder(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stopAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method
