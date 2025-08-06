.class public Lcom/tencent/qqmini/proxyimpl/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer;


# instance fields
.field private a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->hasInit()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/oskplayer/PlayerConfig;->init(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/v;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqmini/proxyimpl/v;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setLogger(Lcom/tencent/oskplayer/util/QLog;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string/jumbo v1, "BaseApplicationImpl ctx is null"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->hasInit()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->init(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->r(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getAudioSessionId()I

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getCurrentPosition()J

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getScore()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getVideoSarDen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getVideoSarNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->getVideoWidth()I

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->isLooping()Z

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->isPlayable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->isPlaying()Z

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
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->pause()V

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->prepareAsync()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->reset()V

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->seekTo(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setAudioStreamType(I)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setKeepInBackground(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setLogEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setLooping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNextMediaPlayer(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/proxyimpl/as;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqmini/proxyimpl/as;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$d;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnBufferingUpdateListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$c;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$g;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$h;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnLoopStartListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnLoopStartListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$a;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnLoopStartListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$b;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnPreparedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$e;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/as$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/as$f;-><init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnVideoSizeChangedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setVolume(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->start()V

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
