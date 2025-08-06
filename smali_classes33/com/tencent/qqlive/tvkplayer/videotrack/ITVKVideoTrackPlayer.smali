.class public interface abstract Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;,
        Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$STATE;
    }
.end annotation


# static fields
.field public static final COMPLETE:I = 0x7

.field public static final ERROR:I = 0x9

.field public static final IDLE:I = 0x1

.field public static final INDEX:I = 0x0

.field public static final PAUSED:I = 0x6

.field public static final PREPARED:I = 0x4

.field public static final PREPARING:I = 0x3

.field public static final SELECTED:I = 0x2

.field public static final STARTED:I = 0x5

.field public static final STOPPED:I = 0x8


# virtual methods
.method public abstract activeConnection()V
.end method

.method public abstract addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
.end method

.method public abstract deSelect()V
.end method

.method public abstract getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;
.end method

.method public abstract isSelected()Z
.end method

.method public abstract openMediaPlayer(JJ)V
.end method

.method public abstract pause()V
.end method

.method public abstract pauseDownload()V
.end method

.method public abstract release()V
.end method

.method public abstract removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
.end method

.method public abstract resumeDownload()V
.end method

.method public abstract saveReport()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekToAccuratePos(I)V
.end method

.method public abstract select()V
.end method

.method public abstract setPlaySpeedRatio(F)V
.end method

.method public abstract setVideoTrackPlayerListener(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;)V
.end method

.method public abstract start()V
.end method

.method public abstract state()I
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

.method public abstract updateMasterPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
.end method

.method public abstract updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
.end method
