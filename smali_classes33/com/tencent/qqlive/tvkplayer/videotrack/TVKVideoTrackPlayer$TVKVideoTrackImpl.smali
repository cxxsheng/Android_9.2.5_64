.class Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;
.super Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKVideoTrackImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;-><init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    return-void
.end method


# virtual methods
.method public getInsertTimeMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "video_track_insert_position_ms"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public getPlayDurationMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "video_track_play_duration_ms"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public getVideoTrackCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getVideoTrackDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getVideoTrackHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getVideoTrackNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getCurNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getVideoTrackStartPositionMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "video_track_start_position_ms"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public getVideoTrackWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public setVideoScaleParam(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setDisplayScale(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setVideoTrackListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$1202(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;)Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->setXYaxis(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public videoTrackEnablePreload()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "video_track_enable_preload"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "true"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method
