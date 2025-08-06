.class public Lcom/tencent/qqmini/proxyimpl/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;


# instance fields
.field a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBufferPercent()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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

.method public isSuperPlayer()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->pause()V
    :try_end_0
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->seekTo(J)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrmDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setLooping(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$c;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$b;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$f;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$g;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnLoopStartListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnLoopStartListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$h;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnLoopStartListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$d;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ac$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ac$e;-><init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setRate(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->setVolume(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->start()V
    :try_end_0
    .catch Ltv/danmaku/ijk/media/player/IMediaPlayer$InternalOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac;->a:Lcom/tencent/oskplayer/player/OskExoMediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/OskExoMediaPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
