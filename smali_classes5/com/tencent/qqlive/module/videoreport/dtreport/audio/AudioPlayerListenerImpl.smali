.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "audio.AudioPlayerListenerImpl"


# instance fields
.field private mAudioPlayer:Ljava/lang/Object;

.field private mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

.field private mIsCanStartAudioTime:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mAudioPlayer:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->audioStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->audioResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->audioPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->audioStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->audioBufferingStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->audioBufferingEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private audioBufferingEnd()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mIsCanStartAudioTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->setCurrentAudioSessionBufferingEnd()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private audioBufferingStart()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mIsCanStartAudioTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->setCurrentAudioSessionBufferingStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private audioPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mIsCanStartAudioTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->pauseCurrentAudioSession()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private audioResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mIsCanStartAudioTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->resumeCurrentAudioSession()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private audioStart()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->endCurrentAudioSession()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->canStartAudioTime()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mIsCanStartAudioTime:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->startAudioSession()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private audioStop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mIsCanStartAudioTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->endCurrentAudioSession()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private canStartAudioTime()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConfigConstants;->config:Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;->audioReportSupport()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mAudioPlayer:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;->getAudioInfo(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method private endCurrentAudioSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->isInEndState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onAudioEnd()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private pauseCurrentAudioSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onAudioPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private resumeCurrentAudioSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onAudioResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setCurrentAudioSessionBufferingEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onBufferingEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setCurrentAudioSessionBufferingStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onBufferingStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private startAudioSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mAudioPlayer:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->reset()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;->mCurrentAudioSession:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onAudioStart()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onAudioComplete(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "audio.AudioPlayerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAudioComplete(),"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$4;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$4;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAudioError(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;II)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onAudioError(), errorCode "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "audio.AudioPlayerListenerImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$7;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$7;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAudioPause(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "audio.AudioPlayerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAudioPause(),"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$2;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$2;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAudioStart(ZLcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "audio.AudioPlayerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAudioStart(),"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAudioStop(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "audio.AudioPlayerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAudioStop(),"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$3;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$3;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onBufferingEnd(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "audio.AudioPlayerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onBufferingEnd(),"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$6;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$6;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onBufferingStart(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioPlayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "audio.AudioPlayerListenerImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onBufferingStart(),"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$5;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl$5;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioPlayerListenerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
