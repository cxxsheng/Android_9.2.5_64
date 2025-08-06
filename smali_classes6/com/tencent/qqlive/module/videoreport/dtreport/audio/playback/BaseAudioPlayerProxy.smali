.class Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/IAudioPlayerProxy;


# instance fields
.field private mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mBizCompletionListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayCompletionListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mBizErrorListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayErrorListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mBizInfoListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayInfoListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mBizPreparedListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayPreparedListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mState:I

.field private mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/IAudioPlayerProxy;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public isPaused()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public onAudioCompletion(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioComplete(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->stop()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizCompletionListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayCompletionListener;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayCompletionListener;->onAudioPlayComplete(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAudioError(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;II)Z
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioError(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizErrorListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayErrorListener;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 21
    .line 22
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayErrorListener;->onAudioError(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public onAudioInfo(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;II)Z
    .locals 1

    .line 1
    const/16 p1, 0x2bd

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onBufferingStart(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x2be

    .line 14
    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onBufferingEnd(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizInfoListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayInfoListener;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayInfoListener;->onAudioInfo(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public onAudioPrepared(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;->isAudioPlayer__()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizPreparedListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayPreparedListener;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayPreparedListener;->onAudioPlayPrepared(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioPause(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioStop(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizCompletionListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizErrorListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizInfoListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mBizPreparedListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioListeners$OnPlayPreparedListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioStart(ZLcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioStart(ZLcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->start()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayListener:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mAudioPlayer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;->onAudioStop(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mState:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/BaseAudioPlayerProxy;->mTimer:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/AudioProgressTimer;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
