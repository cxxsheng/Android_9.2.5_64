.class public interface abstract Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;
    }
.end annotation


# virtual methods
.method public abstract addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
.end method

.method public abstract addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
.end method

.method public abstract addTrack(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract deselectTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V
.end method

.method public abstract getSelectedTrack(I)I
.end method

.method public abstract getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
.end method

.method public abstract isVideoTrackEmpty()Z
.end method

.method public abstract onClickPause()V
.end method

.method public abstract onClickPause(Landroid/view/ViewGroup;)V
.end method

.method public abstract onRealTimeInfoChange(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract pauseDownload()V
.end method

.method public abstract refreshPlayer()V
.end method

.method public abstract refreshPlayerWithReopen()V
.end method

.method public abstract release()V
.end method

.method public abstract removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
.end method

.method public abstract removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
.end method

.method public abstract resumeDownload()V
.end method

.method public abstract saveReport()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekToAccuratePos(I)V
.end method

.method public abstract selectTrack(Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)V
.end method

.method public abstract setPlaySpeedRatio(F)V
.end method

.method public abstract setVideoTrackPlayerMgrListener(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;)V
.end method

.method public abstract start()V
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

.method public abstract updateMasterPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
.end method

.method public abstract updatePlayerPositionMs(J)V
.end method

.method public abstract updatePlayerType(I)V
.end method

.method public abstract updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
.end method

.method public abstract updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
.end method
