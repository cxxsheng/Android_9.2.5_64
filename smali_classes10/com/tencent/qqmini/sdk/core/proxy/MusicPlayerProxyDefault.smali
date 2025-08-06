.class public Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;
.end annotation


# instance fields
.field private mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

.field private player:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCurrentSongPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public init(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    return-void
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public startPlay([Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-object p1, p1, p2

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault$1;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault$1;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/MusicPlayerProxyDefault;->player:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
