.class public Lcom/tencent/oskplayer/player/OskExoMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer;
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/AudioLevelSupport;


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "OskExoMediaPlayer"


# instance fields
.field mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAudioDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getAudioDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAudioEnergy()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getAudioEnergy()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAudioLevel()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getAudioLevel()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getAudioSessionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getScore()I
    .locals 3

    .line 1
    const-string/jumbo v0, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getScore is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 3

    .line 1
    const-string/jumbo v0, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getTrackInfo is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoSarDen()I
    .locals 3

    .line 1
    const-string/jumbo v0, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getVideoSarDen is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getVideoSarNum()I
    .locals 3

    .line 1
    const-string/jumbo v0, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getVideoSarNum is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->isLooping()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->prepareAsync()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->seekTo(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioEventListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$9;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$AudioEventListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setAudioEventListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setAudioEventListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setAudioStreamType is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCalculateAudioLevel(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setCalculateAudioLevel(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "setDataSource(FileDescriptor fd) is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "setDataSource(IMediaDataSource mediaDataSource) is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 2

    .line 1
    const-string/jumbo p1, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setKeepInBackground is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setLooping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "setNextMediaPlayer(IMediaPlayer nextMediaPlayer) is not supported"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$4;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnBufferingUpdateListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnBufferingUpdateListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$3;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnCompletionListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnCompletionListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$7;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnErrorListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnErrorListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$8;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnInfoListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnInfoListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$2;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnLoopStartListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnLoopStartListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$1;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnPreparedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnPreparedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$5;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnSeekCompleteListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnSeekCompleteListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "OskExoMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setOnTimedTextListener is not supported"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer$6;-><init>(Lcom/tencent/oskplayer/player/OskExoMediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnVideoSizeChangedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnVideoSizeChangedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setRate(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setSeekParameters(Lcom/google/android/exoplayer2/SeekParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVolume(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->mPlayer:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
