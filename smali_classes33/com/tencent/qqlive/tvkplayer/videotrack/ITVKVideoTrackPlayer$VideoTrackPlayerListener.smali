.class public interface abstract Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoTrackPlayerListener"
.end annotation


# virtual methods
.method public abstract onCompletion(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
.end method

.method public abstract onEndBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
.end method

.method public abstract onError(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
.end method

.method public abstract onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
.end method

.method public abstract onSeekComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
.end method

.method public abstract onStartBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
.end method

.method public abstract onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
.end method
