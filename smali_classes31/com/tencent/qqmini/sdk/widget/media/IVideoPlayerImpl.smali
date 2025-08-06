.class public Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;


# static fields
.field private static final TAG:Ljava/lang/String; = "IVideoPlayerImpl"


# instance fields
.field private absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

.field private mWeakReferenceActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->mWeakReferenceActivity:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method private setAbsVideoPlayer()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getVideoPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 18
    .line 19
    return-void
.end method

.method private updatePlayerListener(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onControllerClickListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnControllerClickListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onVideoPreparedListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnVideoPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onCompletionListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onErrorListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onInfoListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onSeekCompleteListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onCaptureImageListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method


# virtual methods
.method public captureImageInTime(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->captureImageInTime(II)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createVideoView(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->setAbsVideoPlayer()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 9
    .line 10
    const-string/jumbo v1, "IVideoPlayerImpl"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "initPlayer absVideoPlayer is null, return."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->mWeakReferenceActivity:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "mWeakReferenceActivity is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->mWeakReferenceActivity:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->createVideoView(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public getCurrentPostion()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getCurrentPostion()J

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getOutputMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getOutputMute()Z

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getVideoHeight()I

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getVideoWidth()I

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public openMediaPlayerByUrl(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public openMediaPlayerByUrl(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    if-nez v0, :cond_0

    const-string/jumbo p1, "IVideoPlayerImpl"

    const-string/jumbo p2, "[openMediaPlayerByUrl for superPlayer] player null error."

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->isSuperPlayer()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->openMediaPlayerByUrl(Landroid/app/Activity;Ljava/lang/String;J)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-eqz p7, :cond_2

    .line 7
    iget-object p7, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    invoke-virtual {p7, p2, p5, p6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setDrmDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p5, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    invoke-virtual {p5, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setDataSource(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->openMediaPlayerByUrl(Landroid/content/Context;J)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->seekTo(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setupPlayer(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->updatePlayerListener(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->loop:Z

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setLoopback(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 12
    .line 13
    const-string/jumbo v0, "contain"

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->objectFit:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setXYaxis(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startPlayDanmu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->startPlayDanmu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMute(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->getOutputMute()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->muted:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "initSetting: set mute "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->muted:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "IVideoPlayerImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->muted:Z

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setOutputMute(Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public updateObjFit(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->objectFit:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "contain"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setXYaxis(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "fill"

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->objectFit:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerImpl;->absVideoPlayer:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;->setXYaxis(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
