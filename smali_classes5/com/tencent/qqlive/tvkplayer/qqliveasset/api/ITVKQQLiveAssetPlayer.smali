.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/dtreport/IDtReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
    }
.end annotation


# static fields
.field public static final TVK_PLAYER_THREAD_NAME:Ljava/lang/String; = "TVKWorker"


# virtual methods
.method public abstract addTrackInfo(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract captureImageInTime(II)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract connectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract deselectTrack(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract disconnectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract getAudioFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;
.end method

.method public abstract getAvailablePositionMs()J
.end method

.method public abstract getBufferPercent()I
.end method

.method public abstract getCurNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDownloadSpeed(I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDuration()J
.end method

.method public abstract getOutputMute()Z
.end method

.method public abstract getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
.end method

.method public abstract getRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract getSelectedTrack(I)I
.end method

.method public abstract getStreamDumpInfo()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSubtitleRendererController()Lcom/tencent/qqlive/tvkplayer/api/subtitle/ITVKSubtitleRendererController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
.end method

.method public abstract getVideoFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoRotation()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isLoopBack()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onRealTimeInfoChange(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
.end method

.method public abstract openMediaPlayerByAfd(Landroid/content/Context;Landroid/content/res/AssetFileDescriptor;JJ)V
.end method

.method public abstract openMediaPlayerByPfd(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;JJ)V
.end method

.method public abstract openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
.end method

.method public abstract pause()V
.end method

.method public abstract pauseDownload()V
.end method

.method public abstract prepare()V
.end method

.method public abstract refreshPlayer()V
.end method

.method public abstract refreshPlayerWithReopen()V
.end method

.method public abstract release()V
.end method

.method public abstract resumeDownload()V
.end method

.method public abstract seekForLive(J)V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekToAccuratePos(I)V
.end method

.method public abstract seekToAccuratePosFast(I)V
.end method

.method public abstract selectProgram(IJ)V
.end method

.method public abstract selectTrack(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setAlignment(I)V
.end method

.method public abstract setAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V
.end method

.method public abstract setAudioGainRatio(F)V
.end method

.method public abstract setDisplayOffset(FF)V
.end method

.method public abstract setDisplayScale(F)V
.end method

.method public abstract setDisplayScale(FFF)V
.end method

.method public abstract setFlowId(Ljava/lang/String;)V
.end method

.method public abstract setLoopback(Z)V
.end method

.method public abstract setLoopback(ZJJ)V
.end method

.method public abstract setOutputMute(Z)Z
.end method

.method public abstract setPlaySpeedRatio(F)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setXYaxis(I)V
.end method

.method public abstract start()V
.end method

.method public abstract startAd()V
.end method

.method public abstract stop()V
.end method

.method public abstract switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract switchDefinition(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
.end method

.method public abstract updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
.end method

.method public abstract updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
.end method
